import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23877

/-!
# (5,5) certificate: unit U23877, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23877: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23877

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good480536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv480536 gram480536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n480536_0_0 n480536_0_1 rfl rfl) n480536_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480536_1_0 n480536_1_1 rfl rfl) n480536_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480536_2_0 n480536_2_1 rfl rfl) n480536_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480536_3_0 n480536_3_1 rfl rfl) n480536_3_2 rfl (by rw [mus12_len]))

theorem good922030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922030 gram922030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922030_0_0 n922030_0_1 rfl rfl) n922030_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922030_1_0 n922030_1_1 rfl rfl) n922030_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922030_2_0 n922030_2_1 rfl rfl) n922030_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922030_3_0 n922030_3_1 rfl rfl) n922030_3_2 rfl (by rw [mus12_len]))

theorem good919906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919906 gram919906
    (nodeRunPsiXL_append n919906_0_0 n919906_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919906_1_0 n919906_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919906_2_0 n919906_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919906_3_0 n919906_3_1 rfl (by rw [mus8_len]))

theorem good480540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv480540 gram480540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n480540_0_0 n480540_0_1 rfl rfl) n480540_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480540_1_0 n480540_1_1 rfl rfl) n480540_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480540_2_0 n480540_2_1 rfl rfl) n480540_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480540_3_0 n480540_3_1 rfl rfl) n480540_3_2 rfl (by rw [mus12_len]))

theorem good922022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922022 gram922022
    (nodeRunPsiXL_append n922022_0_0 n922022_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922022_1_0 n922022_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922022_2_0 n922022_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922022_3_0 n922022_3_1 rfl (by rw [mus8_len]))

theorem good480546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv480546 gram480546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n480546_0_0 n480546_0_1 rfl rfl) n480546_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480546_1_0 n480546_1_1 rfl rfl) n480546_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480546_2_0 n480546_2_1 rfl rfl) n480546_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480546_3_0 n480546_3_1 rfl rfl) n480546_3_2 rfl (by rw [mus12_len]))

theorem good480544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv480544 gram480544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480544_0_0 n480544_0_1 rfl rfl) n480544_0_2 rfl rfl) n480544_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480544_1_0 n480544_1_1 rfl rfl) n480544_1_2 rfl rfl) n480544_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480544_2_0 n480544_2_1 rfl rfl) n480544_2_2 rfl rfl) n480544_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480544_3_0 n480544_3_1 rfl rfl) n480544_3_2 rfl rfl) n480544_3_3 rfl (by rw [mus18_len]))

theorem good480550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv480550 gram480550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n480550_0_0 n480550_0_1 rfl rfl) n480550_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480550_1_0 n480550_1_1 rfl rfl) n480550_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480550_2_0 n480550_2_1 rfl rfl) n480550_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480550_3_0 n480550_3_1 rfl rfl) n480550_3_2 rfl (by rw [mus12_len]))

theorem good919907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919907 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919907 gram919907
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919907_0_0 n919907_0_1 rfl rfl) n919907_0_2 rfl rfl) n919907_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919907_1_0 n919907_1_1 rfl rfl) n919907_1_2 rfl rfl) n919907_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919907_2_0 n919907_2_1 rfl rfl) n919907_2_2 rfl rfl) n919907_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919907_3_0 n919907_3_1 rfl rfl) n919907_3_2 rfl rfl) n919907_3_3 rfl (by rw [mus16_len]))

theorem good919908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919908 gram919908
    (nodeRunPsiXL_append n919908_0_0 n919908_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919908_1_0 n919908_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919908_2_0 n919908_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919908_3_0 n919908_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good480536 H) (allFloors_cons (good922030 H) (allFloors_cons (good919906 H) (allFloors_cons (good480540 H) (allFloors_cons (good922022 H) (allFloors_cons (good480546 H) (allFloors_cons (good480544 H) (allFloors_cons (good480550 H) (allFloors_cons (good919907 H) (allFloors_cons (good919908 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U23877
