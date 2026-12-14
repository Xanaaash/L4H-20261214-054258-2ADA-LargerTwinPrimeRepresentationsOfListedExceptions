import Target
import Mathlib.Tactic.NormNum.Prime

theorem wishpool_solution : wishpool_target_prop := by
  intro p hp
  simp only [List.mem_cons, List.not_mem_nil, or_false] at hp
  rcases hp with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · refine ⟨17, 431, ?_⟩
    norm_num
  · refine ⟨17, 599, ?_⟩
    norm_num
  · refine ⟨9, 1487, ?_⟩
    norm_num
  · refine ⟨39, 1289, ?_⟩
    norm_num
  · refine ⟨17, 3299, ?_⟩
    norm_num
  · refine ⟨11, 4019, ?_⟩
    norm_num
  · refine ⟨20, 5651, ?_⟩
    norm_num
  · refine ⟨5, 7757, ?_⟩
    norm_num
  · refine ⟨11, 10529, ?_⟩
    norm_num
  · refine ⟨102, 2129, ?_⟩
    norm_num
  · refine ⟨21, 17987, ?_⟩
    norm_num
  · refine ⟨27, 46049, ?_⟩
    norm_num
