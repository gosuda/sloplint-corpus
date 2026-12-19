import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52581

/-!
# (5,5) certificate: unit U52581, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52581: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52581

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922068 gram922068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922068_0_0 n922068_0_1 rfl rfl) n922068_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922068_1_0 n922068_1_1 rfl rfl) n922068_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922068_2_0 n922068_2_1 rfl rfl) n922068_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922068_3_0 n922068_3_1 rfl rfl) n922068_3_2 rfl (by rw [mus12_len]))

theorem good919802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919802 gram919802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_0_0 n919802_0_1 rfl rfl) n919802_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_1_0 n919802_1_1 rfl rfl) n919802_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_2_0 n919802_2_1 rfl rfl) n919802_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_3_0 n919802_3_1 rfl rfl) n919802_3_2 rfl (by rw [mus14_len]))

theorem good919708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919708 gram919708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_0_0 n919708_0_1 rfl rfl) n919708_0_2 rfl rfl) n919708_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_1_0 n919708_1_1 rfl rfl) n919708_1_2 rfl rfl) n919708_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_2_0 n919708_2_1 rfl rfl) n919708_2_2 rfl rfl) n919708_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_3_0 n919708_3_1 rfl rfl) n919708_3_2 rfl rfl) n919708_3_3 rfl (by rw [mus16_len]))

theorem good867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box867 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv867 gram867
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n867_0_0 n867_0_1 rfl rfl) n867_0_2 rfl rfl) n867_0_3 rfl rfl) n867_0_4 rfl rfl) n867_0_5 rfl rfl) n867_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n867_1_0 n867_1_1 rfl rfl) n867_1_2 rfl rfl) n867_1_3 rfl rfl) n867_1_4 rfl rfl) n867_1_5 rfl rfl) n867_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n867_2_0 n867_2_1 rfl rfl) n867_2_2 rfl rfl) n867_2_3 rfl rfl) n867_2_4 rfl rfl) n867_2_5 rfl rfl) n867_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n867_3_0 n867_3_1 rfl rfl) n867_3_2 rfl rfl) n867_3_3 rfl rfl) n867_3_4 rfl rfl) n867_3_5 rfl rfl) n867_3_6 rfl (by rw [mus32_len]))

theorem good871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box871 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv871 gram871
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n871_0_0 n871_0_1 rfl rfl) n871_0_2 rfl rfl) n871_0_3 rfl rfl) n871_0_4 rfl rfl) n871_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n871_1_0 n871_1_1 rfl rfl) n871_1_2 rfl rfl) n871_1_3 rfl rfl) n871_1_4 rfl rfl) n871_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n871_2_0 n871_2_1 rfl rfl) n871_2_2 rfl rfl) n871_2_3 rfl rfl) n871_2_4 rfl rfl) n871_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n871_3_0 n871_3_1 rfl rfl) n871_3_2 rfl rfl) n871_3_3 rfl rfl) n871_3_4 rfl rfl) n871_3_5 rfl (by rw [mus28_len]))

theorem good873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box873 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv873 gram873
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873_0_0 n873_0_1 rfl rfl) n873_0_2 rfl rfl) n873_0_3 rfl rfl) n873_0_4 rfl rfl) n873_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873_1_0 n873_1_1 rfl rfl) n873_1_2 rfl rfl) n873_1_3 rfl rfl) n873_1_4 rfl rfl) n873_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873_2_0 n873_2_1 rfl rfl) n873_2_2 rfl rfl) n873_2_3 rfl rfl) n873_2_4 rfl rfl) n873_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n873_3_0 n873_3_1 rfl rfl) n873_3_2 rfl rfl) n873_3_3 rfl rfl) n873_3_4 rfl rfl) n873_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922068 H) (allFloors_cons (good919802 H) (allFloors_cons (good919708 H) (allFloors_cons (good867 H) (allFloors_cons (good871 H) (allFloors_cons (good873 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U52581
