import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21887

/-!
# (5,5) certificate: unit U21887, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21887: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21887

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924104 gram924104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924104_0_0 n924104_0_1 rfl rfl) n924104_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924104_1_0 n924104_1_1 rfl rfl) n924104_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924104_2_0 n924104_2_1 rfl rfl) n924104_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924104_3_0 n924104_3_1 rfl rfl) n924104_3_2 rfl (by rw [mus10_len]))

theorem good511258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv511258 gram511258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511258_0_0 n511258_0_1 rfl rfl) n511258_0_2 rfl rfl) n511258_0_3 rfl rfl) n511258_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511258_1_0 n511258_1_1 rfl rfl) n511258_1_2 rfl rfl) n511258_1_3 rfl rfl) n511258_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511258_2_0 n511258_2_1 rfl rfl) n511258_2_2 rfl rfl) n511258_2_3 rfl rfl) n511258_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511258_3_0 n511258_3_1 rfl rfl) n511258_3_2 rfl rfl) n511258_3_3 rfl rfl) n511258_3_4 rfl (by rw [mus20_len]))

theorem good511256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv511256 gram511256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511256_0_0 n511256_0_1 rfl rfl) n511256_0_2 rfl rfl) n511256_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511256_1_0 n511256_1_1 rfl rfl) n511256_1_2 rfl rfl) n511256_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511256_2_0 n511256_2_1 rfl rfl) n511256_2_2 rfl rfl) n511256_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511256_3_0 n511256_3_1 rfl rfl) n511256_3_2 rfl rfl) n511256_3_3 rfl (by rw [mus18_len]))

theorem good511264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv511264 gram511264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511264_0_0 n511264_0_1 rfl rfl) n511264_0_2 rfl rfl) n511264_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511264_1_0 n511264_1_1 rfl rfl) n511264_1_2 rfl rfl) n511264_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511264_2_0 n511264_2_1 rfl rfl) n511264_2_2 rfl rfl) n511264_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511264_3_0 n511264_3_1 rfl rfl) n511264_3_2 rfl rfl) n511264_3_3 rfl (by rw [mus16_len]))

theorem good511262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv511262 gram511262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511262_0_0 n511262_0_1 rfl rfl) n511262_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511262_1_0 n511262_1_1 rfl rfl) n511262_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511262_2_0 n511262_2_1 rfl rfl) n511262_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511262_3_0 n511262_3_1 rfl rfl) n511262_3_2 rfl (by rw [mus14_len]))

theorem good511260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv511260 gram511260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511260_0_0 n511260_0_1 rfl rfl) n511260_0_2 rfl rfl) n511260_0_3 rfl rfl) n511260_0_4 rfl rfl) n511260_0_5 rfl rfl) n511260_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511260_1_0 n511260_1_1 rfl rfl) n511260_1_2 rfl rfl) n511260_1_3 rfl rfl) n511260_1_4 rfl rfl) n511260_1_5 rfl rfl) n511260_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511260_2_0 n511260_2_1 rfl rfl) n511260_2_2 rfl rfl) n511260_2_3 rfl rfl) n511260_2_4 rfl rfl) n511260_2_5 rfl rfl) n511260_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511260_3_0 n511260_3_1 rfl rfl) n511260_3_2 rfl rfl) n511260_3_3 rfl rfl) n511260_3_4 rfl rfl) n511260_3_5 rfl rfl) n511260_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924104 H) (allFloors_cons (good511258 H) (allFloors_cons (good511256 H) (allFloors_cons (good511264 H) (allFloors_cons (good511262 H) (allFloors_cons (good511260 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21887
