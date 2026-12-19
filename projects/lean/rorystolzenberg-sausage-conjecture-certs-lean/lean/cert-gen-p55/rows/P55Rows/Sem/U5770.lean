import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5770

/-!
# (5,5) certificate: unit U5770, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5770: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5770

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good814284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv814284 gram814284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n814284_0_0 n814284_0_1 rfl rfl) n814284_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814284_1_0 n814284_1_1 rfl rfl) n814284_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814284_2_0 n814284_2_1 rfl rfl) n814284_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814284_3_0 n814284_3_1 rfl rfl) n814284_3_2 rfl (by rw [mus10_len]))

theorem good923670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923670 gram923670
    (nodeRunPsiXL_append n923670_0_0 n923670_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923670_1_0 n923670_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923670_2_0 n923670_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923670_3_0 n923670_3_1 rfl (by rw [mus8_len]))

theorem good814288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv814288 gram814288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n814288_0_0 n814288_0_1 rfl rfl) n814288_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814288_1_0 n814288_1_1 rfl rfl) n814288_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814288_2_0 n814288_2_1 rfl rfl) n814288_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814288_3_0 n814288_3_1 rfl rfl) n814288_3_2 rfl (by rw [mus12_len]))

theorem good923674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923674 gram923674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923674_0_0 n923674_0_1 rfl rfl) n923674_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923674_1_0 n923674_1_1 rfl rfl) n923674_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923674_2_0 n923674_2_1 rfl rfl) n923674_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923674_3_0 n923674_3_1 rfl rfl) n923674_3_2 rfl (by rw [mus10_len]))

theorem good814294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box814294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv814294 gram814294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n814294_0_0 n814294_0_1 rfl rfl) n814294_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814294_1_0 n814294_1_1 rfl rfl) n814294_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814294_2_0 n814294_2_1 rfl rfl) n814294_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n814294_3_0 n814294_3_1 rfl rfl) n814294_3_2 rfl (by rw [mus12_len]))

theorem good923678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923678 gram923678
    (nodeRunPsiXL_append n923678_0_0 n923678_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923678_1_0 n923678_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923678_2_0 n923678_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923678_3_0 n923678_3_1 rfl (by rw [mus8_len]))

theorem good923680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923680 gram923680
    (nodeRunPsiXL_append n923680_0_0 n923680_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923680_1_0 n923680_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923680_2_0 n923680_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923680_3_0 n923680_3_1 rfl (by rw [mus8_len]))

theorem good923682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923682 gram923682
    (nodeRunPsiXL_append n923682_0_0 n923682_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923682_1_0 n923682_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923682_2_0 n923682_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923682_3_0 n923682_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good814284 H) (allFloors_cons (good923670 H) (allFloors_cons (good814288 H) (allFloors_cons (good923674 H) (allFloors_cons (good814294 H) (allFloors_cons (good923678 H) (allFloors_cons (good923680 H) (allFloors_cons (good923682 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5770
