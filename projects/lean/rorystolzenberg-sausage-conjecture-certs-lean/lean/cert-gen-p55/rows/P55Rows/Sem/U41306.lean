import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41306

/-!
# (5,5) certificate: unit U41306, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41306: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41306

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good185413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185413 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv185413 gram185413
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185413_0_0 n185413_0_1 rfl rfl) n185413_0_2 rfl rfl) n185413_0_3 rfl rfl) n185413_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185413_1_0 n185413_1_1 rfl rfl) n185413_1_2 rfl rfl) n185413_1_3 rfl rfl) n185413_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185413_2_0 n185413_2_1 rfl rfl) n185413_2_2 rfl rfl) n185413_2_3 rfl rfl) n185413_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185413_3_0 n185413_3_1 rfl rfl) n185413_3_2 rfl rfl) n185413_3_3 rfl rfl) n185413_3_4 rfl (by rw [mus24_len]))

theorem good919874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919874 gram919874
    (nodeRunPsiXL_append n919874_0_0 n919874_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919874_1_0 n919874_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919874_2_0 n919874_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919874_3_0 n919874_3_1 rfl (by rw [mus8_len]))

theorem good919714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919714 gram919714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_0_0 n919714_0_1 rfl rfl) n919714_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_1_0 n919714_1_1 rfl rfl) n919714_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_2_0 n919714_2_1 rfl rfl) n919714_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919714_3_0 n919714_3_1 rfl rfl) n919714_3_2 rfl (by rw [mus10_len]))

theorem good185417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185417 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv185417 gram185417
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185417_0_0 n185417_0_1 rfl rfl) n185417_0_2 rfl rfl) n185417_0_3 rfl rfl) n185417_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185417_1_0 n185417_1_1 rfl rfl) n185417_1_2 rfl rfl) n185417_1_3 rfl rfl) n185417_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185417_2_0 n185417_2_1 rfl rfl) n185417_2_2 rfl rfl) n185417_2_3 rfl rfl) n185417_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185417_3_0 n185417_3_1 rfl rfl) n185417_3_2 rfl rfl) n185417_3_3 rfl rfl) n185417_3_4 rfl (by rw [mus24_len]))

theorem good920891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920891 gram920891
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_0_0 n920891_0_1 rfl rfl) n920891_0_2 rfl rfl) n920891_0_3 rfl rfl) n920891_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_1_0 n920891_1_1 rfl rfl) n920891_1_2 rfl rfl) n920891_1_3 rfl rfl) n920891_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_2_0 n920891_2_1 rfl rfl) n920891_2_2 rfl rfl) n920891_2_3 rfl rfl) n920891_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920891_3_0 n920891_3_1 rfl rfl) n920891_3_2 rfl rfl) n920891_3_3 rfl rfl) n920891_3_4 rfl (by rw [mus20_len]))

theorem good920893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920893 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920893 gram920893
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920893_0_0 n920893_0_1 rfl rfl) n920893_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920893_1_0 n920893_1_1 rfl rfl) n920893_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920893_2_0 n920893_2_1 rfl rfl) n920893_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920893_3_0 n920893_3_1 rfl rfl) n920893_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good185413 H) (allFloors_cons (good919874 H) (allFloors_cons (good919714 H) (allFloors_cons (good185417 H) (allFloors_cons (good920891 H) (allFloors_cons (good920893 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41306
