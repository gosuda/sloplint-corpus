import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5769

/-!
# (5,5) certificate: unit U5769, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5769: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5769

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good814306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv814306 gram814306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n814306_0_0 n814306_0_1 rfl rfl) n814306_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814306_1_0 n814306_1_1 rfl rfl) n814306_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814306_2_0 n814306_2_1 rfl rfl) n814306_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814306_3_0 n814306_3_1 rfl rfl) n814306_3_2 rfl (by rw [mus10_len]))

theorem good923648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923648 gram923648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923648_0_0 n923648_0_1 rfl rfl) n923648_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923648_1_0 n923648_1_1 rfl rfl) n923648_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923648_2_0 n923648_2_1 rfl rfl) n923648_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923648_3_0 n923648_3_1 rfl rfl) n923648_3_2 rfl (by rw [mus12_len]))

theorem good920674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920674 gram920674
    (nodeRunPsiXL_append n920674_0_0 n920674_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920674_1_0 n920674_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920674_2_0 n920674_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920674_3_0 n920674_3_1 rfl (by rw [mus8_len]))

theorem good923662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923662 gram923662
    (nodeRunPsiXL_append n923662_0_0 n923662_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923662_1_0 n923662_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923662_2_0 n923662_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923662_3_0 n923662_3_1 rfl (by rw [mus7_len]))

theorem good920452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920452 gram920452
    (nodeRunPsiXL_append n920452_0_0 n920452_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920452_1_0 n920452_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920452_2_0 n920452_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920452_3_0 n920452_3_1 rfl (by rw [mus8_len]))

theorem good923650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923650 gram923650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923650_0_0 n923650_0_1 rfl rfl) n923650_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923650_1_0 n923650_1_1 rfl rfl) n923650_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923650_2_0 n923650_2_1 rfl rfl) n923650_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923650_3_0 n923650_3_1 rfl rfl) n923650_3_2 rfl (by rw [mus14_len]))

theorem good814316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv814316 gram814316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n814316_0_0 n814316_0_1 rfl rfl) n814316_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814316_1_0 n814316_1_1 rfl rfl) n814316_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814316_2_0 n814316_2_1 rfl rfl) n814316_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814316_3_0 n814316_3_1 rfl rfl) n814316_3_2 rfl (by rw [mus12_len]))

theorem good923654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923654 gram923654
    (nodeRunPsiXL_append n923654_0_0 n923654_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923654_1_0 n923654_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923654_2_0 n923654_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923654_3_0 n923654_3_1 rfl (by rw [mus8_len]))

theorem good923664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923664 gram923664
    (nodeRunPsiXL_append n923664_0_0 n923664_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923664_1_0 n923664_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923664_2_0 n923664_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923664_3_0 n923664_3_1 rfl (by rw [mus8_len]))

theorem good920454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920454 gram920454
    (nodeRunPsiXL_append n920454_0_0 n920454_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920454_1_0 n920454_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920454_2_0 n920454_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920454_3_0 n920454_3_1 rfl (by rw [mus8_len]))

theorem good923656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923656 gram923656
    (nodeRunPsiXL_append n923656_0_0 n923656_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923656_1_0 n923656_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923656_2_0 n923656_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923656_3_0 n923656_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good814306 H) (allFloors_cons (good923648 H) (allFloors_cons (good920674 H) (allFloors_cons (good923662 H) (allFloors_cons (good920452 H) (allFloors_cons (good923650 H) (allFloors_cons (good814316 H) (allFloors_cons (good923654 H) (allFloors_cons (good923664 H) (allFloors_cons (good920454 H) (allFloors_cons (good923656 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U5769
