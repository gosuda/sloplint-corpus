import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34797

/-!
# (5,5) certificate: unit U34797, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34797: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34797

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922386 gram922386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922386_0_0 n922386_0_1 rfl rfl) n922386_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922386_1_0 n922386_1_1 rfl rfl) n922386_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922386_2_0 n922386_2_1 rfl rfl) n922386_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922386_3_0 n922386_3_1 rfl rfl) n922386_3_2 rfl (by rw [mus14_len]))

theorem good287724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv287724 gram287724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n287724_0_0 n287724_0_1 rfl rfl) n287724_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287724_1_0 n287724_1_1 rfl rfl) n287724_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287724_2_0 n287724_2_1 rfl rfl) n287724_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287724_3_0 n287724_3_1 rfl rfl) n287724_3_2 rfl (by rw [mus14_len]))

theorem good287722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv287722 gram287722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287722_0_0 n287722_0_1 rfl rfl) n287722_0_2 rfl rfl) n287722_0_3 rfl rfl) n287722_0_4 rfl rfl) n287722_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287722_1_0 n287722_1_1 rfl rfl) n287722_1_2 rfl rfl) n287722_1_3 rfl rfl) n287722_1_4 rfl rfl) n287722_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287722_2_0 n287722_2_1 rfl rfl) n287722_2_2 rfl rfl) n287722_2_3 rfl rfl) n287722_2_4 rfl rfl) n287722_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287722_3_0 n287722_3_1 rfl rfl) n287722_3_2 rfl rfl) n287722_3_3 rfl rfl) n287722_3_4 rfl rfl) n287722_3_5 rfl (by rw [mus28_len]))

theorem good287732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv287732 gram287732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287732_0_0 n287732_0_1 rfl rfl) n287732_0_2 rfl rfl) n287732_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287732_1_0 n287732_1_1 rfl rfl) n287732_1_2 rfl rfl) n287732_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287732_2_0 n287732_2_1 rfl rfl) n287732_2_2 rfl rfl) n287732_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287732_3_0 n287732_3_1 rfl rfl) n287732_3_2 rfl rfl) n287732_3_3 rfl (by rw [mus18_len]))

theorem good287730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv287730 gram287730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n287730_0_0 n287730_0_1 rfl rfl) n287730_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287730_1_0 n287730_1_1 rfl rfl) n287730_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287730_2_0 n287730_2_1 rfl rfl) n287730_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n287730_3_0 n287730_3_1 rfl rfl) n287730_3_2 rfl (by rw [mus14_len]))

theorem good287728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box287728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv287728 gram287728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287728_0_0 n287728_0_1 rfl rfl) n287728_0_2 rfl rfl) n287728_0_3 rfl rfl) n287728_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287728_1_0 n287728_1_1 rfl rfl) n287728_1_2 rfl rfl) n287728_1_3 rfl rfl) n287728_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287728_2_0 n287728_2_1 rfl rfl) n287728_2_2 rfl rfl) n287728_2_3 rfl rfl) n287728_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n287728_3_0 n287728_3_1 rfl rfl) n287728_3_2 rfl rfl) n287728_3_3 rfl rfl) n287728_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922386 H) (allFloors_cons (good287724 H) (allFloors_cons (good287722 H) (allFloors_cons (good287732 H) (allFloors_cons (good287730 H) (allFloors_cons (good287728 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34797
