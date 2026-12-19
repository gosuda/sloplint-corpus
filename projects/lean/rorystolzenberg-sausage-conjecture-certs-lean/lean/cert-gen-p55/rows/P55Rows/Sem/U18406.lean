import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18406

/-!
# (5,5) certificate: unit U18406, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18406: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18406

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good574443 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574443 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv574443 gram574443
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574443_0_0 n574443_0_1 rfl rfl) n574443_0_2 rfl rfl) n574443_0_3 rfl rfl) n574443_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574443_1_0 n574443_1_1 rfl rfl) n574443_1_2 rfl rfl) n574443_1_3 rfl rfl) n574443_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574443_2_0 n574443_2_1 rfl rfl) n574443_2_2 rfl rfl) n574443_2_3 rfl rfl) n574443_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574443_3_0 n574443_3_1 rfl rfl) n574443_3_2 rfl rfl) n574443_3_3 rfl rfl) n574443_3_4 rfl (by rw [mus24_len]))

theorem good574444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv574444 gram574444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n574444_0_0 n574444_0_1 rfl rfl) n574444_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n574444_1_0 n574444_1_1 rfl rfl) n574444_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n574444_2_0 n574444_2_1 rfl rfl) n574444_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n574444_3_0 n574444_3_1 rfl rfl) n574444_3_2 rfl (by rw [mus12_len]))

theorem good574442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv574442 gram574442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n574442_0_0 n574442_0_1 rfl rfl) n574442_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n574442_1_0 n574442_1_1 rfl rfl) n574442_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n574442_2_0 n574442_2_1 rfl rfl) n574442_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n574442_3_0 n574442_3_1 rfl rfl) n574442_3_2 rfl (by rw [mus12_len]))

theorem good921477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921477 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921477 gram921477
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921477_0_0 n921477_0_1 rfl rfl) n921477_0_2 rfl rfl) n921477_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921477_1_0 n921477_1_1 rfl rfl) n921477_1_2 rfl rfl) n921477_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921477_2_0 n921477_2_1 rfl rfl) n921477_2_2 rfl rfl) n921477_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921477_3_0 n921477_3_1 rfl rfl) n921477_3_2 rfl rfl) n921477_3_3 rfl (by rw [mus18_len]))

theorem good921478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921478 gram921478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921478_0_0 n921478_0_1 rfl rfl) n921478_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921478_1_0 n921478_1_1 rfl rfl) n921478_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921478_2_0 n921478_2_1 rfl rfl) n921478_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921478_3_0 n921478_3_1 rfl rfl) n921478_3_2 rfl (by rw [mus10_len]))

theorem good574449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574449 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv574449 gram574449
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574449_0_0 n574449_0_1 rfl rfl) n574449_0_2 rfl rfl) n574449_0_3 rfl rfl) n574449_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574449_1_0 n574449_1_1 rfl rfl) n574449_1_2 rfl rfl) n574449_1_3 rfl rfl) n574449_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574449_2_0 n574449_2_1 rfl rfl) n574449_2_2 rfl rfl) n574449_2_3 rfl rfl) n574449_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n574449_3_0 n574449_3_1 rfl rfl) n574449_3_2 rfl rfl) n574449_3_3 rfl rfl) n574449_3_4 rfl (by rw [mus24_len]))

theorem good574450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv574450 gram574450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n574450_0_0 n574450_0_1 rfl rfl) n574450_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n574450_1_0 n574450_1_1 rfl rfl) n574450_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n574450_2_0 n574450_2_1 rfl rfl) n574450_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n574450_3_0 n574450_3_1 rfl rfl) n574450_3_2 rfl (by rw [mus12_len]))

theorem good574448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box574448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv574448 gram574448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n574448_0_0 n574448_0_1 rfl rfl) n574448_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n574448_1_0 n574448_1_1 rfl rfl) n574448_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n574448_2_0 n574448_2_1 rfl rfl) n574448_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n574448_3_0 n574448_3_1 rfl rfl) n574448_3_2 rfl (by rw [mus12_len]))

theorem good919801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919801 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919801 gram919801
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919801_0_0 n919801_0_1 rfl rfl) n919801_0_2 rfl rfl) n919801_0_3 rfl rfl) n919801_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919801_1_0 n919801_1_1 rfl rfl) n919801_1_2 rfl rfl) n919801_1_3 rfl rfl) n919801_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919801_2_0 n919801_2_1 rfl rfl) n919801_2_2 rfl rfl) n919801_2_3 rfl rfl) n919801_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919801_3_0 n919801_3_1 rfl rfl) n919801_3_2 rfl rfl) n919801_3_3 rfl rfl) n919801_3_4 rfl (by rw [mus20_len]))

theorem good919802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919802 gram919802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_0_0 n919802_0_1 rfl rfl) n919802_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_1_0 n919802_1_1 rfl rfl) n919802_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_2_0 n919802_2_1 rfl rfl) n919802_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_3_0 n919802_3_1 rfl rfl) n919802_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good574443 H) (allFloors_cons (good574444 H) (allFloors_cons (good574442 H) (allFloors_cons (good921477 H) (allFloors_cons (good921478 H) (allFloors_cons (good574449 H) (allFloors_cons (good574450 H) (allFloors_cons (good574448 H) (allFloors_cons (good919801 H) (allFloors_cons (good919802 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U18406
