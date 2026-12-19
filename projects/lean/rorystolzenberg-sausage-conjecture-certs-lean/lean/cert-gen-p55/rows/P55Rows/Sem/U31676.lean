import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31676

/-!
# (5,5) certificate: unit U31676, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31676: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31676

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920970 gram920970
    (nodeRunPsiXL_append n920970_0_0 n920970_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920970_1_0 n920970_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920970_2_0 n920970_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920970_3_0 n920970_3_1 rfl (by rw [mus8_len]))

theorem good342230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv342230 gram342230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n342230_0_0 n342230_0_1 rfl rfl) n342230_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342230_1_0 n342230_1_1 rfl rfl) n342230_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342230_2_0 n342230_2_1 rfl rfl) n342230_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342230_3_0 n342230_3_1 rfl rfl) n342230_3_2 rfl (by rw [mus10_len]))

theorem good920974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920974 gram920974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920974_0_0 n920974_0_1 rfl rfl) n920974_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920974_1_0 n920974_1_1 rfl rfl) n920974_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920974_2_0 n920974_2_1 rfl rfl) n920974_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920974_3_0 n920974_3_1 rfl rfl) n920974_3_2 rfl (by rw [mus14_len]))

theorem good920976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920976 gram920976
    (nodeRunPsiXL_append n920976_0_0 n920976_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920976_1_0 n920976_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920976_2_0 n920976_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920976_3_0 n920976_3_1 rfl (by rw [mus8_len]))

theorem good342238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv342238 gram342238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342238_0_0 n342238_0_1 rfl rfl) n342238_0_2 rfl rfl) n342238_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342238_1_0 n342238_1_1 rfl rfl) n342238_1_2 rfl rfl) n342238_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342238_2_0 n342238_2_1 rfl rfl) n342238_2_2 rfl rfl) n342238_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342238_3_0 n342238_3_1 rfl rfl) n342238_3_2 rfl rfl) n342238_3_3 rfl (by rw [mus18_len]))

theorem good342232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv342232 gram342232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342232_0_0 n342232_0_1 rfl rfl) n342232_0_2 rfl rfl) n342232_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342232_1_0 n342232_1_1 rfl rfl) n342232_1_2 rfl rfl) n342232_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342232_2_0 n342232_2_1 rfl rfl) n342232_2_2 rfl rfl) n342232_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n342232_3_0 n342232_3_1 rfl rfl) n342232_3_2 rfl rfl) n342232_3_3 rfl (by rw [mus16_len]))

theorem good920982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920982 gram920982
    (nodeRunPsiXL_append n920982_0_0 n920982_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920982_1_0 n920982_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920982_2_0 n920982_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920982_3_0 n920982_3_1 rfl (by rw [mus8_len]))

theorem good342248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box342248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv342248 gram342248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n342248_0_0 n342248_0_1 rfl rfl) n342248_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342248_1_0 n342248_1_1 rfl rfl) n342248_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342248_2_0 n342248_2_1 rfl rfl) n342248_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n342248_3_0 n342248_3_1 rfl rfl) n342248_3_2 rfl (by rw [mus10_len]))

theorem good920986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920986 gram920986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920986_0_0 n920986_0_1 rfl rfl) n920986_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920986_1_0 n920986_1_1 rfl rfl) n920986_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920986_2_0 n920986_2_1 rfl rfl) n920986_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920986_3_0 n920986_3_1 rfl rfl) n920986_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920970 H) (allFloors_cons (good342230 H) (allFloors_cons (good920974 H) (allFloors_cons (good920976 H) (allFloors_cons (good342238 H) (allFloors_cons (good342232 H) (allFloors_cons (good920982 H) (allFloors_cons (good342248 H) (allFloors_cons (good920986 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U31676
