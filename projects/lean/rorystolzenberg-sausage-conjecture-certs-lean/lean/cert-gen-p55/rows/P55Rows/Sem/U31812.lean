import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31812

/-!
# (5,5) certificate: unit U31812, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31812: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31812

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922260 gram922260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922260_0_0 n922260_0_1 rfl rfl) n922260_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922260_1_0 n922260_1_1 rfl rfl) n922260_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922260_2_0 n922260_2_1 rfl rfl) n922260_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922260_3_0 n922260_3_1 rfl rfl) n922260_3_2 rfl (by rw [mus12_len]))

theorem good339996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv339996 gram339996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339996_0_0 n339996_0_1 rfl rfl) n339996_0_2 rfl rfl) n339996_0_3 rfl rfl) n339996_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339996_1_0 n339996_1_1 rfl rfl) n339996_1_2 rfl rfl) n339996_1_3 rfl rfl) n339996_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339996_2_0 n339996_2_1 rfl rfl) n339996_2_2 rfl rfl) n339996_2_3 rfl rfl) n339996_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339996_3_0 n339996_3_1 rfl rfl) n339996_3_2 rfl rfl) n339996_3_3 rfl rfl) n339996_3_4 rfl (by rw [mus20_len]))

theorem good340002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv340002 gram340002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340002_0_0 n340002_0_1 rfl rfl) n340002_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340002_1_0 n340002_1_1 rfl rfl) n340002_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340002_2_0 n340002_2_1 rfl rfl) n340002_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340002_3_0 n340002_3_1 rfl rfl) n340002_3_2 rfl (by rw [mus12_len]))

theorem good340006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv340006 gram340006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340006_0_0 n340006_0_1 rfl rfl) n340006_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340006_1_0 n340006_1_1 rfl rfl) n340006_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340006_2_0 n340006_2_1 rfl rfl) n340006_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340006_3_0 n340006_3_1 rfl rfl) n340006_3_2 rfl (by rw [mus12_len]))

theorem good922268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922268 gram922268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922268_0_0 n922268_0_1 rfl rfl) n922268_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922268_1_0 n922268_1_1 rfl rfl) n922268_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922268_2_0 n922268_2_1 rfl rfl) n922268_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922268_3_0 n922268_3_1 rfl rfl) n922268_3_2 rfl (by rw [mus14_len]))

theorem good922274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922274 gram922274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922274_0_0 n922274_0_1 rfl rfl) n922274_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922274_1_0 n922274_1_1 rfl rfl) n922274_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922274_2_0 n922274_2_1 rfl rfl) n922274_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922274_3_0 n922274_3_1 rfl rfl) n922274_3_2 rfl (by rw [mus14_len]))

theorem good922276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922276 gram922276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922276_0_0 n922276_0_1 rfl rfl) n922276_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922276_1_0 n922276_1_1 rfl rfl) n922276_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922276_2_0 n922276_2_1 rfl rfl) n922276_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922276_3_0 n922276_3_1 rfl rfl) n922276_3_2 rfl (by rw [mus14_len]))

theorem good922269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922269 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922269 gram922269
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922269_0_0 n922269_0_1 rfl rfl) n922269_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922269_1_0 n922269_1_1 rfl rfl) n922269_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922269_2_0 n922269_2_1 rfl rfl) n922269_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922269_3_0 n922269_3_1 rfl rfl) n922269_3_2 rfl (by rw [mus12_len]))

theorem good340028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box340028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv340028 gram340028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n340028_0_0 n340028_0_1 rfl rfl) n340028_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340028_1_0 n340028_1_1 rfl rfl) n340028_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340028_2_0 n340028_2_1 rfl rfl) n340028_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n340028_3_0 n340028_3_1 rfl rfl) n340028_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922260 H) (allFloors_cons (good339996 H) (allFloors_cons (good340002 H) (allFloors_cons (good340006 H) (allFloors_cons (good922268 H) (allFloors_cons (good922274 H) (allFloors_cons (good922276 H) (allFloors_cons (good922269 H) (allFloors_cons (good340028 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U31812
