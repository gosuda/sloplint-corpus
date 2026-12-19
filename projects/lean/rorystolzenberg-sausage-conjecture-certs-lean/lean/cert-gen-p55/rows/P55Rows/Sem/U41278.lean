import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41278

/-!
# (5,5) certificate: unit U41278, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41278: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41278

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good185804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv185804 gram185804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n185804_0_0 n185804_0_1 rfl rfl) n185804_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185804_1_0 n185804_1_1 rfl rfl) n185804_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185804_2_0 n185804_2_1 rfl rfl) n185804_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n185804_3_0 n185804_3_1 rfl rfl) n185804_3_2 rfl (by rw [mus10_len]))

theorem good185802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv185802 gram185802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185802_0_0 n185802_0_1 rfl rfl) n185802_0_2 rfl rfl) n185802_0_3 rfl rfl) n185802_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185802_1_0 n185802_1_1 rfl rfl) n185802_1_2 rfl rfl) n185802_1_3 rfl rfl) n185802_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185802_2_0 n185802_2_1 rfl rfl) n185802_2_2 rfl rfl) n185802_2_3 rfl rfl) n185802_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185802_3_0 n185802_3_1 rfl rfl) n185802_3_2 rfl rfl) n185802_3_3 rfl rfl) n185802_3_4 rfl (by rw [mus20_len]))

theorem good920619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920619 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920619 gram920619
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920619_0_0 n920619_0_1 rfl rfl) n920619_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920619_1_0 n920619_1_1 rfl rfl) n920619_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920619_2_0 n920619_2_1 rfl rfl) n920619_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920619_3_0 n920619_3_1 rfl rfl) n920619_3_2 rfl (by rw [mus10_len]))

theorem good185818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv185818 gram185818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185818_0_0 n185818_0_1 rfl rfl) n185818_0_2 rfl rfl) n185818_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185818_1_0 n185818_1_1 rfl rfl) n185818_1_2 rfl rfl) n185818_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185818_2_0 n185818_2_1 rfl rfl) n185818_2_2 rfl rfl) n185818_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185818_3_0 n185818_3_1 rfl rfl) n185818_3_2 rfl rfl) n185818_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good185804 H) (allFloors_cons (good185802 H) (allFloors_cons (good920619 H) (allFloors_cons (good185818 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41278
