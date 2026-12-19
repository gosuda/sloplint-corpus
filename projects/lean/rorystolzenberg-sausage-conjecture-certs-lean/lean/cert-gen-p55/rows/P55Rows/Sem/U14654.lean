import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14654

/-!
# (5,5) certificate: unit U14654, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14654: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14654

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good639685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639685 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv639685 gram639685
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639685_0_0 n639685_0_1 rfl rfl) n639685_0_2 rfl rfl) n639685_0_3 rfl rfl) n639685_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639685_1_0 n639685_1_1 rfl rfl) n639685_1_2 rfl rfl) n639685_1_3 rfl rfl) n639685_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639685_2_0 n639685_2_1 rfl rfl) n639685_2_2 rfl rfl) n639685_2_3 rfl rfl) n639685_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639685_3_0 n639685_3_1 rfl rfl) n639685_3_2 rfl rfl) n639685_3_3 rfl rfl) n639685_3_4 rfl (by rw [mus24_len]))

theorem good639686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv639686 gram639686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639686_0_0 n639686_0_1 rfl rfl) n639686_0_2 rfl rfl) n639686_0_3 rfl rfl) n639686_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639686_1_0 n639686_1_1 rfl rfl) n639686_1_2 rfl rfl) n639686_1_3 rfl rfl) n639686_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639686_2_0 n639686_2_1 rfl rfl) n639686_2_2 rfl rfl) n639686_2_3 rfl rfl) n639686_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639686_3_0 n639686_3_1 rfl rfl) n639686_3_2 rfl rfl) n639686_3_3 rfl rfl) n639686_3_4 rfl (by rw [mus24_len]))

theorem good639684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv639684 gram639684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639684_0_0 n639684_0_1 rfl rfl) n639684_0_2 rfl rfl) n639684_0_3 rfl rfl) n639684_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639684_1_0 n639684_1_1 rfl rfl) n639684_1_2 rfl rfl) n639684_1_3 rfl rfl) n639684_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639684_2_0 n639684_2_1 rfl rfl) n639684_2_2 rfl rfl) n639684_2_3 rfl rfl) n639684_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639684_3_0 n639684_3_1 rfl rfl) n639684_3_2 rfl rfl) n639684_3_3 rfl rfl) n639684_3_4 rfl (by rw [mus24_len]))

theorem good639687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639687 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv639687 gram639687
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639687_0_0 n639687_0_1 rfl rfl) n639687_0_2 rfl rfl) n639687_0_3 rfl rfl) n639687_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639687_1_0 n639687_1_1 rfl rfl) n639687_1_2 rfl rfl) n639687_1_3 rfl rfl) n639687_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639687_2_0 n639687_2_1 rfl rfl) n639687_2_2 rfl rfl) n639687_2_3 rfl rfl) n639687_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639687_3_0 n639687_3_1 rfl rfl) n639687_3_2 rfl rfl) n639687_3_3 rfl rfl) n639687_3_4 rfl (by rw [mus24_len]))

theorem good639688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv639688 gram639688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n639688_0_0 n639688_0_1 rfl rfl) n639688_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639688_1_0 n639688_1_1 rfl rfl) n639688_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639688_2_0 n639688_2_1 rfl rfl) n639688_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639688_3_0 n639688_3_1 rfl rfl) n639688_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good639685 H) (allFloors_cons (good639686 H) (allFloors_cons (good639684 H) (allFloors_cons (good639687 H) (allFloors_cons (good639688 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U14654
