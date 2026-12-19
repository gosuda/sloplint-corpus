import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48458

/-!
# (5,5) certificate: unit U48458, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48458: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48458

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920370 gram920370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_0_0 n920370_0_1 rfl rfl) n920370_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_1_0 n920370_1_1 rfl rfl) n920370_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_2_0 n920370_2_1 rfl rfl) n920370_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920370_3_0 n920370_3_1 rfl rfl) n920370_3_2 rfl (by rw [mus12_len]))

theorem good64258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv64258 gram64258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n64258_0_0 n64258_0_1 rfl rfl) n64258_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64258_1_0 n64258_1_1 rfl rfl) n64258_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64258_2_0 n64258_2_1 rfl rfl) n64258_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64258_3_0 n64258_3_1 rfl rfl) n64258_3_2 rfl (by rw [mus10_len]))

theorem good64256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv64256 gram64256
    (nodeRunPsiXL_append (nodeRunPsiXL_append n64256_0_0 n64256_0_1 rfl rfl) n64256_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64256_1_0 n64256_1_1 rfl rfl) n64256_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64256_2_0 n64256_2_1 rfl rfl) n64256_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64256_3_0 n64256_3_1 rfl rfl) n64256_3_2 rfl (by rw [mus14_len]))

theorem good64262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv64262 gram64262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n64262_0_0 n64262_0_1 rfl rfl) n64262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64262_1_0 n64262_1_1 rfl rfl) n64262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64262_2_0 n64262_2_1 rfl rfl) n64262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64262_3_0 n64262_3_1 rfl rfl) n64262_3_2 rfl (by rw [mus12_len]))

theorem good64260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv64260 gram64260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64260_0_0 n64260_0_1 rfl rfl) n64260_0_2 rfl rfl) n64260_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64260_1_0 n64260_1_1 rfl rfl) n64260_1_2 rfl rfl) n64260_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64260_2_0 n64260_2_1 rfl rfl) n64260_2_2 rfl rfl) n64260_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64260_3_0 n64260_3_1 rfl rfl) n64260_3_2 rfl rfl) n64260_3_3 rfl (by rw [mus16_len]))

theorem good64268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv64268 gram64268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n64268_0_0 n64268_0_1 rfl rfl) n64268_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64268_1_0 n64268_1_1 rfl rfl) n64268_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64268_2_0 n64268_2_1 rfl rfl) n64268_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64268_3_0 n64268_3_1 rfl rfl) n64268_3_2 rfl (by rw [mus12_len]))

theorem good64266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv64266 gram64266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64266_0_0 n64266_0_1 rfl rfl) n64266_0_2 rfl rfl) n64266_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64266_1_0 n64266_1_1 rfl rfl) n64266_1_2 rfl rfl) n64266_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64266_2_0 n64266_2_1 rfl rfl) n64266_2_2 rfl rfl) n64266_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64266_3_0 n64266_3_1 rfl rfl) n64266_3_2 rfl rfl) n64266_3_3 rfl (by rw [mus16_len]))

theorem good64272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv64272 gram64272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n64272_0_0 n64272_0_1 rfl rfl) n64272_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64272_1_0 n64272_1_1 rfl rfl) n64272_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64272_2_0 n64272_2_1 rfl rfl) n64272_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n64272_3_0 n64272_3_1 rfl rfl) n64272_3_2 rfl (by rw [mus12_len]))

theorem good64270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box64270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv64270 gram64270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64270_0_0 n64270_0_1 rfl rfl) n64270_0_2 rfl rfl) n64270_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64270_1_0 n64270_1_1 rfl rfl) n64270_1_2 rfl rfl) n64270_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64270_2_0 n64270_2_1 rfl rfl) n64270_2_2 rfl rfl) n64270_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n64270_3_0 n64270_3_1 rfl rfl) n64270_3_2 rfl rfl) n64270_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920370 H) (allFloors_cons (good64258 H) (allFloors_cons (good64256 H) (allFloors_cons (good64262 H) (allFloors_cons (good64260 H) (allFloors_cons (good64268 H) (allFloors_cons (good64266 H) (allFloors_cons (good64272 H) (allFloors_cons (good64270 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U48458
