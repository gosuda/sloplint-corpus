import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38780

/-!
# (5,5) certificate: unit U38780, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38780: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38780

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922612 gram922612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922612_0_0 n922612_0_1 rfl rfl) n922612_0_2 rfl rfl) n922612_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922612_1_0 n922612_1_1 rfl rfl) n922612_1_2 rfl rfl) n922612_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922612_2_0 n922612_2_1 rfl rfl) n922612_2_2 rfl rfl) n922612_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922612_3_0 n922612_3_1 rfl rfl) n922612_3_2 rfl rfl) n922612_3_3 rfl (by rw [mus16_len]))

theorem good226978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv226978 gram226978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226978_0_0 n226978_0_1 rfl rfl) n226978_0_2 rfl rfl) n226978_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226978_1_0 n226978_1_1 rfl rfl) n226978_1_2 rfl rfl) n226978_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226978_2_0 n226978_2_1 rfl rfl) n226978_2_2 rfl rfl) n226978_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226978_3_0 n226978_3_1 rfl rfl) n226978_3_2 rfl rfl) n226978_3_3 rfl (by rw [mus18_len]))

theorem good226976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv226976 gram226976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226976_0_0 n226976_0_1 rfl rfl) n226976_0_2 rfl rfl) n226976_0_3 rfl rfl) n226976_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226976_1_0 n226976_1_1 rfl rfl) n226976_1_2 rfl rfl) n226976_1_3 rfl rfl) n226976_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226976_2_0 n226976_2_1 rfl rfl) n226976_2_2 rfl rfl) n226976_2_3 rfl rfl) n226976_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226976_3_0 n226976_3_1 rfl rfl) n226976_3_2 rfl rfl) n226976_3_3 rfl rfl) n226976_3_4 rfl (by rw [mus20_len]))

theorem good226984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv226984 gram226984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226984_0_0 n226984_0_1 rfl rfl) n226984_0_2 rfl rfl) n226984_0_3 rfl rfl) n226984_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226984_1_0 n226984_1_1 rfl rfl) n226984_1_2 rfl rfl) n226984_1_3 rfl rfl) n226984_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226984_2_0 n226984_2_1 rfl rfl) n226984_2_2 rfl rfl) n226984_2_3 rfl rfl) n226984_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226984_3_0 n226984_3_1 rfl rfl) n226984_3_2 rfl rfl) n226984_3_3 rfl rfl) n226984_3_4 rfl (by rw [mus20_len]))

theorem good226982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv226982 gram226982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226982_0_0 n226982_0_1 rfl rfl) n226982_0_2 rfl rfl) n226982_0_3 rfl rfl) n226982_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226982_1_0 n226982_1_1 rfl rfl) n226982_1_2 rfl rfl) n226982_1_3 rfl rfl) n226982_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226982_2_0 n226982_2_1 rfl rfl) n226982_2_2 rfl rfl) n226982_2_3 rfl rfl) n226982_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226982_3_0 n226982_3_1 rfl rfl) n226982_3_2 rfl rfl) n226982_3_3 rfl rfl) n226982_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922612 H) (allFloors_cons (good226978 H) (allFloors_cons (good226976 H) (allFloors_cons (good226984 H) (allFloors_cons (good226982 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38780
