import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10563

/-!
# (5,5) certificate: unit U10563, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10563: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10563

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922434 gram922434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922434_0_0 n922434_0_1 rfl rfl) n922434_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922434_1_0 n922434_1_1 rfl rfl) n922434_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922434_2_0 n922434_2_1 rfl rfl) n922434_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922434_3_0 n922434_3_1 rfl rfl) n922434_3_2 rfl (by rw [mus12_len]))

theorem good726970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv726970 gram726970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726970_0_0 n726970_0_1 rfl rfl) n726970_0_2 rfl rfl) n726970_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726970_1_0 n726970_1_1 rfl rfl) n726970_1_2 rfl rfl) n726970_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726970_2_0 n726970_2_1 rfl rfl) n726970_2_2 rfl rfl) n726970_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726970_3_0 n726970_3_1 rfl rfl) n726970_3_2 rfl rfl) n726970_3_3 rfl (by rw [mus16_len]))

theorem good922438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922438 gram922438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922438_0_0 n922438_0_1 rfl rfl) n922438_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922438_1_0 n922438_1_1 rfl rfl) n922438_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922438_2_0 n922438_2_1 rfl rfl) n922438_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922438_3_0 n922438_3_1 rfl rfl) n922438_3_2 rfl (by rw [mus12_len]))

theorem good726980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv726980 gram726980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726980_0_0 n726980_0_1 rfl rfl) n726980_0_2 rfl rfl) n726980_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726980_1_0 n726980_1_1 rfl rfl) n726980_1_2 rfl rfl) n726980_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726980_2_0 n726980_2_1 rfl rfl) n726980_2_2 rfl rfl) n726980_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726980_3_0 n726980_3_1 rfl rfl) n726980_3_2 rfl rfl) n726980_3_3 rfl (by rw [mus16_len]))

theorem good922442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922442 gram922442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922442_0_0 n922442_0_1 rfl rfl) n922442_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922442_1_0 n922442_1_1 rfl rfl) n922442_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922442_2_0 n922442_2_1 rfl rfl) n922442_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922442_3_0 n922442_3_1 rfl rfl) n922442_3_2 rfl (by rw [mus12_len]))

theorem good726992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box726992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv726992 gram726992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726992_0_0 n726992_0_1 rfl rfl) n726992_0_2 rfl rfl) n726992_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726992_1_0 n726992_1_1 rfl rfl) n726992_1_2 rfl rfl) n726992_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726992_2_0 n726992_2_1 rfl rfl) n726992_2_2 rfl rfl) n726992_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n726992_3_0 n726992_3_1 rfl rfl) n726992_3_2 rfl rfl) n726992_3_3 rfl (by rw [mus16_len]))

theorem good922446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922446 gram922446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922446_0_0 n922446_0_1 rfl rfl) n922446_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922446_1_0 n922446_1_1 rfl rfl) n922446_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922446_2_0 n922446_2_1 rfl rfl) n922446_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922446_3_0 n922446_3_1 rfl rfl) n922446_3_2 rfl (by rw [mus12_len]))

theorem good727002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box727002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv727002 gram727002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727002_0_0 n727002_0_1 rfl rfl) n727002_0_2 rfl rfl) n727002_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727002_1_0 n727002_1_1 rfl rfl) n727002_1_2 rfl rfl) n727002_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727002_2_0 n727002_2_1 rfl rfl) n727002_2_2 rfl rfl) n727002_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n727002_3_0 n727002_3_1 rfl rfl) n727002_3_2 rfl rfl) n727002_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922434 H) (allFloors_cons (good726970 H) (allFloors_cons (good922438 H) (allFloors_cons (good726980 H) (allFloors_cons (good922442 H) (allFloors_cons (good726992 H) (allFloors_cons (good922446 H) (allFloors_cons (good727002 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10563
