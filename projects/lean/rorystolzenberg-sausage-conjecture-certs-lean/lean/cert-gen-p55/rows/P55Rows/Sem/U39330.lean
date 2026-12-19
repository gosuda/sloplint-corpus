import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39330

/-!
# (5,5) certificate: unit U39330, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39330: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39330

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good218862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv218862 gram218862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218862_0_0 n218862_0_1 rfl rfl) n218862_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218862_1_0 n218862_1_1 rfl rfl) n218862_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218862_2_0 n218862_2_1 rfl rfl) n218862_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218862_3_0 n218862_3_1 rfl rfl) n218862_3_2 rfl (by rw [mus12_len]))

theorem good920089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920089 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920089 gram920089
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_0_0 n920089_0_1 rfl rfl) n920089_0_2 rfl rfl) n920089_0_3 rfl rfl) n920089_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_1_0 n920089_1_1 rfl rfl) n920089_1_2 rfl rfl) n920089_1_3 rfl rfl) n920089_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_2_0 n920089_2_1 rfl rfl) n920089_2_2 rfl rfl) n920089_2_3 rfl rfl) n920089_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920089_3_0 n920089_3_1 rfl rfl) n920089_3_2 rfl rfl) n920089_3_3 rfl rfl) n920089_3_4 rfl (by rw [mus20_len]))

theorem good920090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920090 gram920090
    (nodeRunPsiXL_append n920090_0_0 n920090_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920090_1_0 n920090_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920090_2_0 n920090_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920090_3_0 n920090_3_1 rfl (by rw [mus8_len]))

theorem good218858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv218858 gram218858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218858_0_0 n218858_0_1 rfl rfl) n218858_0_2 rfl rfl) n218858_0_3 rfl rfl) n218858_0_4 rfl rfl) n218858_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218858_1_0 n218858_1_1 rfl rfl) n218858_1_2 rfl rfl) n218858_1_3 rfl rfl) n218858_1_4 rfl rfl) n218858_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218858_2_0 n218858_2_1 rfl rfl) n218858_2_2 rfl rfl) n218858_2_3 rfl rfl) n218858_2_4 rfl rfl) n218858_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218858_3_0 n218858_3_1 rfl rfl) n218858_3_2 rfl rfl) n218858_3_3 rfl rfl) n218858_3_4 rfl rfl) n218858_3_5 rfl (by rw [mus28_len]))

theorem good218868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv218868 gram218868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218868_0_0 n218868_0_1 rfl rfl) n218868_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218868_1_0 n218868_1_1 rfl rfl) n218868_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218868_2_0 n218868_2_1 rfl rfl) n218868_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218868_3_0 n218868_3_1 rfl rfl) n218868_3_2 rfl (by rw [mus12_len]))

theorem good218866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv218866 gram218866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218866_0_0 n218866_0_1 rfl rfl) n218866_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218866_1_0 n218866_1_1 rfl rfl) n218866_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218866_2_0 n218866_2_1 rfl rfl) n218866_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218866_3_0 n218866_3_1 rfl rfl) n218866_3_2 rfl (by rw [mus14_len]))

theorem good218864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv218864 gram218864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218864_0_0 n218864_0_1 rfl rfl) n218864_0_2 rfl rfl) n218864_0_3 rfl rfl) n218864_0_4 rfl rfl) n218864_0_5 rfl rfl) n218864_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218864_1_0 n218864_1_1 rfl rfl) n218864_1_2 rfl rfl) n218864_1_3 rfl rfl) n218864_1_4 rfl rfl) n218864_1_5 rfl rfl) n218864_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218864_2_0 n218864_2_1 rfl rfl) n218864_2_2 rfl rfl) n218864_2_3 rfl rfl) n218864_2_4 rfl rfl) n218864_2_5 rfl rfl) n218864_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218864_3_0 n218864_3_1 rfl rfl) n218864_3_2 rfl rfl) n218864_3_3 rfl rfl) n218864_3_4 rfl rfl) n218864_3_5 rfl rfl) n218864_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good218862 H) (allFloors_cons (good920089 H) (allFloors_cons (good920090 H) (allFloors_cons (good218858 H) (allFloors_cons (good218868 H) (allFloors_cons (good218866 H) (allFloors_cons (good218864 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U39330
