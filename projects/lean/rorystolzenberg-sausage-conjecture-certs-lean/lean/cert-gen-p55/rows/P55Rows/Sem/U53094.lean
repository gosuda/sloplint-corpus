import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53094
import P55Rows.Sem.U15616
import P55Rows.Sem.U15615
import P55Rows.Sem.U15614
import P55Rows.Sem.U15613
import P55Rows.Sem.U15612
import P55Rows.Sem.U15611
import P55Rows.Sem.U15610
import P55Rows.Sem.U15609
import P55Rows.Sem.U15608
import P55Rows.Sem.U15607
import P55Rows.Sem.U15606
import P55Rows.Sem.U15605
import P55Rows.Sem.U15604
import P55Rows.Sem.U15603
import P55Rows.Sem.U15602
import P55Rows.Sem.U15601
import P55Rows.Sem.U15600
import P55Rows.Sem.U15599
import P55Rows.Sem.U15598
import P55Rows.Sem.U15597
import P55Rows.Sem.U15596
import P55Rows.Sem.U15595
import P55Rows.Sem.U15594
import P55Rows.Sem.U15593
import P55Rows.Sem.U15592

/-!
# (5,5) certificate: unit U53094, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53094: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53094

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good624831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624831 :=
  Sausage.Small.P55.Rows.U15616.unit H

theorem good624865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624865 :=
  Sausage.Small.P55.Rows.U15615.unit H

theorem good624866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624866 :=
  Sausage.Small.P55.Rows.U15614.unit H

theorem good624907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624907 :=
  Sausage.Small.P55.Rows.U15613.unit H

theorem good624908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624908 :=
  Sausage.Small.P55.Rows.U15612.unit H

theorem good624959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624959 :=
  Sausage.Small.P55.Rows.U15611.unit H

theorem good624960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624960 :=
  Sausage.Small.P55.Rows.U15610.unit H

theorem good624958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624958 :=
  Sausage.Small.P55.Rows.U15609.unit H

theorem good624991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624991 :=
  Sausage.Small.P55.Rows.U15608.unit H

theorem good624992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box624992 :=
  Sausage.Small.P55.Rows.U15607.unit H

theorem good625039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625039 :=
  Sausage.Small.P55.Rows.U15606.unit H

theorem good625040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625040 :=
  Sausage.Small.P55.Rows.U15605.unit H

theorem good625038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625038 :=
  Sausage.Small.P55.Rows.U15604.unit H

theorem good625079 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625079 :=
  Sausage.Small.P55.Rows.U15603.unit H

theorem good625080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625080 :=
  Sausage.Small.P55.Rows.U15602.unit H

theorem good625115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625115 :=
  Sausage.Small.P55.Rows.U15601.unit H

theorem good625149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625149 :=
  Sausage.Small.P55.Rows.U15600.unit H

theorem good625150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625150 :=
  Sausage.Small.P55.Rows.U15599.unit H

theorem good920375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920375 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920375 gram920375
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_0_0 n920375_0_1 rfl rfl) n920375_0_2 rfl rfl) n920375_0_3 rfl rfl) n920375_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_1_0 n920375_1_1 rfl rfl) n920375_1_2 rfl rfl) n920375_1_3 rfl rfl) n920375_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_2_0 n920375_2_1 rfl rfl) n920375_2_2 rfl rfl) n920375_2_3 rfl rfl) n920375_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920375_3_0 n920375_3_1 rfl rfl) n920375_3_2 rfl rfl) n920375_3_3 rfl rfl) n920375_3_4 rfl (by rw [mus24_len]))

theorem good920376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920376 gram920376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_0_0 n920376_0_1 rfl rfl) n920376_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_1_0 n920376_1_1 rfl rfl) n920376_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_2_0 n920376_2_1 rfl rfl) n920376_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920376_3_0 n920376_3_1 rfl rfl) n920376_3_2 rfl (by rw [mus12_len]))

theorem good919778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919778 gram919778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_0_0 n919778_0_1 rfl rfl) n919778_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_1_0 n919778_1_1 rfl rfl) n919778_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_2_0 n919778_2_1 rfl rfl) n919778_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_3_0 n919778_3_1 rfl rfl) n919778_3_2 rfl (by rw [mus12_len]))

theorem good625201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625201 :=
  Sausage.Small.P55.Rows.U15598.unit H

theorem good625209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625209 :=
  Sausage.Small.P55.Rows.U15597.unit H

theorem good625210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625210 :=
  Sausage.Small.P55.Rows.U15596.unit H

theorem good921389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921389 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921389 gram921389
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921389_0_0 n921389_0_1 rfl rfl) n921389_0_2 rfl rfl) n921389_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921389_1_0 n921389_1_1 rfl rfl) n921389_1_2 rfl rfl) n921389_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921389_2_0 n921389_2_1 rfl rfl) n921389_2_2 rfl rfl) n921389_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921389_3_0 n921389_3_1 rfl rfl) n921389_3_2 rfl rfl) n921389_3_3 rfl (by rw [mus18_len]))

theorem good921391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921391 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921391 gram921391
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921391_0_0 n921391_0_1 rfl rfl) n921391_0_2 rfl rfl) n921391_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921391_1_0 n921391_1_1 rfl rfl) n921391_1_2 rfl rfl) n921391_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921391_2_0 n921391_2_1 rfl rfl) n921391_2_2 rfl rfl) n921391_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921391_3_0 n921391_3_1 rfl rfl) n921391_3_2 rfl rfl) n921391_3_3 rfl (by rw [mus18_len]))

theorem good921392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921392 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921392
    xt921392_0 xt921392_1 xt921392_2 xt921392_3

theorem good625223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625223 :=
  Sausage.Small.P55.Rows.U15595.unit H

theorem good625263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625263 :=
  Sausage.Small.P55.Rows.U15594.unit H

theorem good625264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625264 :=
  Sausage.Small.P55.Rows.U15593.unit H

theorem good625262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625262 :=
  Sausage.Small.P55.Rows.U15592.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good624831 H) (allFloors_cons (good624865 H) (allFloors_cons (good624866 H) (allFloors_cons (good624907 H) (allFloors_cons (good624908 H) (allFloors_cons (good624959 H) (allFloors_cons (good624960 H) (allFloors_cons (good624958 H) (allFloors_cons (good624991 H) (allFloors_cons (good624992 H) (allFloors_cons (good625039 H) (allFloors_cons (good625040 H) (allFloors_cons (good625038 H) (allFloors_cons (good625079 H) (allFloors_cons (good625080 H) (allFloors_cons (good625115 H) (allFloors_cons (good625149 H) (allFloors_cons (good625150 H) (allFloors_cons (good920375 H) (allFloors_cons (good920376 H) (allFloors_cons (good919778 H) (allFloors_cons (good625201 H) (allFloors_cons (good625209 H) (allFloors_cons (good625210 H) (allFloors_cons (good921389 H) (allFloors_cons (good921391 H) (allFloors_cons (good921392 H) (allFloors_cons (good625223 H) (allFloors_cons (good625263 H) (allFloors_cons (good625264 H) (allFloors_cons (good625262 H) allFloors_nil)))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53094
