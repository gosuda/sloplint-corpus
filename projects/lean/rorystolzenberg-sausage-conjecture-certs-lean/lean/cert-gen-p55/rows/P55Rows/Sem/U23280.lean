import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23280

/-!
# (5,5) certificate: unit U23280, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23280: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23280

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good488656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488656 gram488656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488656_0_0 n488656_0_1 rfl rfl) n488656_0_2 rfl rfl) n488656_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488656_1_0 n488656_1_1 rfl rfl) n488656_1_2 rfl rfl) n488656_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488656_2_0 n488656_2_1 rfl rfl) n488656_2_2 rfl rfl) n488656_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488656_3_0 n488656_3_1 rfl rfl) n488656_3_2 rfl rfl) n488656_3_3 rfl (by rw [mus16_len]))

theorem good488654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488654 gram488654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488654_0_0 n488654_0_1 rfl rfl) n488654_0_2 rfl rfl) n488654_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488654_1_0 n488654_1_1 rfl rfl) n488654_1_2 rfl rfl) n488654_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488654_2_0 n488654_2_1 rfl rfl) n488654_2_2 rfl rfl) n488654_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488654_3_0 n488654_3_1 rfl rfl) n488654_3_2 rfl rfl) n488654_3_3 rfl (by rw [mus16_len]))

theorem good488660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488660 gram488660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488660_0_0 n488660_0_1 rfl rfl) n488660_0_2 rfl rfl) n488660_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488660_1_0 n488660_1_1 rfl rfl) n488660_1_2 rfl rfl) n488660_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488660_2_0 n488660_2_1 rfl rfl) n488660_2_2 rfl rfl) n488660_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488660_3_0 n488660_3_1 rfl rfl) n488660_3_2 rfl rfl) n488660_3_3 rfl (by rw [mus16_len]))

theorem good488658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488658 gram488658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488658_0_0 n488658_0_1 rfl rfl) n488658_0_2 rfl rfl) n488658_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488658_1_0 n488658_1_1 rfl rfl) n488658_1_2 rfl rfl) n488658_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488658_2_0 n488658_2_1 rfl rfl) n488658_2_2 rfl rfl) n488658_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488658_3_0 n488658_3_1 rfl rfl) n488658_3_2 rfl rfl) n488658_3_3 rfl (by rw [mus16_len]))

theorem good488666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488666 gram488666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488666_0_0 n488666_0_1 rfl rfl) n488666_0_2 rfl rfl) n488666_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488666_1_0 n488666_1_1 rfl rfl) n488666_1_2 rfl rfl) n488666_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488666_2_0 n488666_2_1 rfl rfl) n488666_2_2 rfl rfl) n488666_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488666_3_0 n488666_3_1 rfl rfl) n488666_3_2 rfl rfl) n488666_3_3 rfl (by rw [mus16_len]))

theorem good488664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488664 gram488664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488664_0_0 n488664_0_1 rfl rfl) n488664_0_2 rfl rfl) n488664_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488664_1_0 n488664_1_1 rfl rfl) n488664_1_2 rfl rfl) n488664_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488664_2_0 n488664_2_1 rfl rfl) n488664_2_2 rfl rfl) n488664_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488664_3_0 n488664_3_1 rfl rfl) n488664_3_2 rfl rfl) n488664_3_3 rfl (by rw [mus18_len]))

theorem good488670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488670 gram488670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488670_0_0 n488670_0_1 rfl rfl) n488670_0_2 rfl rfl) n488670_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488670_1_0 n488670_1_1 rfl rfl) n488670_1_2 rfl rfl) n488670_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488670_2_0 n488670_2_1 rfl rfl) n488670_2_2 rfl rfl) n488670_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488670_3_0 n488670_3_1 rfl rfl) n488670_3_2 rfl rfl) n488670_3_3 rfl (by rw [mus18_len]))

theorem good920424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920424 gram920424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_0_0 n920424_0_1 rfl rfl) n920424_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_1_0 n920424_1_1 rfl rfl) n920424_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_2_0 n920424_2_1 rfl rfl) n920424_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_3_0 n920424_3_1 rfl rfl) n920424_3_2 rfl (by rw [mus10_len]))

theorem good920010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920010 gram920010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_0_0 n920010_0_1 rfl rfl) n920010_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_1_0 n920010_1_1 rfl rfl) n920010_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_2_0 n920010_2_1 rfl rfl) n920010_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920010_3_0 n920010_3_1 rfl rfl) n920010_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good488656 H) (allFloors_cons (good488654 H) (allFloors_cons (good488660 H) (allFloors_cons (good488658 H) (allFloors_cons (good488666 H) (allFloors_cons (good488664 H) (allFloors_cons (good488670 H) (allFloors_cons (good920424 H) (allFloors_cons (good920010 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U23280
