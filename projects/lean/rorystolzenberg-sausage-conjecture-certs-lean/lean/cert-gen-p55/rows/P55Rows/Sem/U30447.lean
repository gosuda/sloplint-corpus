import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30447

/-!
# (5,5) certificate: unit U30447, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30447: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30447

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921487 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921487 gram921487
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921487_0_0 n921487_0_1 rfl rfl) n921487_0_2 rfl rfl) n921487_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921487_1_0 n921487_1_1 rfl rfl) n921487_1_2 rfl rfl) n921487_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921487_2_0 n921487_2_1 rfl rfl) n921487_2_2 rfl rfl) n921487_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921487_3_0 n921487_3_1 rfl rfl) n921487_3_2 rfl rfl) n921487_3_3 rfl (by rw [mus18_len]))

theorem good360980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv360980 gram360980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n360980_0_0 n360980_0_1 rfl rfl) n360980_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360980_1_0 n360980_1_1 rfl rfl) n360980_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360980_2_0 n360980_2_1 rfl rfl) n360980_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360980_3_0 n360980_3_1 rfl rfl) n360980_3_2 rfl (by rw [mus12_len]))

theorem good360984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv360984 gram360984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360984_0_0 n360984_0_1 rfl rfl) n360984_0_2 rfl rfl) n360984_0_3 rfl rfl) n360984_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360984_1_0 n360984_1_1 rfl rfl) n360984_1_2 rfl rfl) n360984_1_3 rfl rfl) n360984_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360984_2_0 n360984_2_1 rfl rfl) n360984_2_2 rfl rfl) n360984_2_3 rfl rfl) n360984_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360984_3_0 n360984_3_1 rfl rfl) n360984_3_2 rfl rfl) n360984_3_3 rfl rfl) n360984_3_4 rfl (by rw [mus24_len]))

theorem good360986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv360986 gram360986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n360986_0_0 n360986_0_1 rfl rfl) n360986_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360986_1_0 n360986_1_1 rfl rfl) n360986_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360986_2_0 n360986_2_1 rfl rfl) n360986_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360986_3_0 n360986_3_1 rfl rfl) n360986_3_2 rfl (by rw [mus12_len]))

theorem good360994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv360994 gram360994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n360994_0_0 n360994_0_1 rfl rfl) n360994_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360994_1_0 n360994_1_1 rfl rfl) n360994_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360994_2_0 n360994_2_1 rfl rfl) n360994_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n360994_3_0 n360994_3_1 rfl rfl) n360994_3_2 rfl (by rw [mus12_len]))

theorem good360998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box360998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv360998 gram360998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360998_0_0 n360998_0_1 rfl rfl) n360998_0_2 rfl rfl) n360998_0_3 rfl rfl) n360998_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360998_1_0 n360998_1_1 rfl rfl) n360998_1_2 rfl rfl) n360998_1_3 rfl rfl) n360998_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360998_2_0 n360998_2_1 rfl rfl) n360998_2_2 rfl rfl) n360998_2_3 rfl rfl) n360998_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n360998_3_0 n360998_3_1 rfl rfl) n360998_3_2 rfl rfl) n360998_3_3 rfl rfl) n360998_3_4 rfl (by rw [mus24_len]))

theorem good361000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv361000 gram361000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n361000_0_0 n361000_0_1 rfl rfl) n361000_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361000_1_0 n361000_1_1 rfl rfl) n361000_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361000_2_0 n361000_2_1 rfl rfl) n361000_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361000_3_0 n361000_3_1 rfl rfl) n361000_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921487 H) (allFloors_cons (good360980 H) (allFloors_cons (good360984 H) (allFloors_cons (good360986 H) (allFloors_cons (good360994 H) (allFloors_cons (good360998 H) (allFloors_cons (good361000 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30447
