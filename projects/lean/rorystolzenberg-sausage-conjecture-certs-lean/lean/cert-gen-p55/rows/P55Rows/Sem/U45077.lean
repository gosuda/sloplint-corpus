import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45077

/-!
# (5,5) certificate: unit U45077, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45077: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45077

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good121942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv121942 gram121942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121942_0_0 n121942_0_1 rfl rfl) n121942_0_2 rfl rfl) n121942_0_3 rfl rfl) n121942_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121942_1_0 n121942_1_1 rfl rfl) n121942_1_2 rfl rfl) n121942_1_3 rfl rfl) n121942_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121942_2_0 n121942_2_1 rfl rfl) n121942_2_2 rfl rfl) n121942_2_3 rfl rfl) n121942_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121942_3_0 n121942_3_1 rfl rfl) n121942_3_2 rfl rfl) n121942_3_3 rfl rfl) n121942_3_4 rfl (by rw [mus24_len]))

theorem good121946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv121946 gram121946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121946_0_0 n121946_0_1 rfl rfl) n121946_0_2 rfl rfl) n121946_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121946_1_0 n121946_1_1 rfl rfl) n121946_1_2 rfl rfl) n121946_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121946_2_0 n121946_2_1 rfl rfl) n121946_2_2 rfl rfl) n121946_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121946_3_0 n121946_3_1 rfl rfl) n121946_3_2 rfl rfl) n121946_3_3 rfl (by rw [mus16_len]))

theorem good121944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv121944 gram121944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121944_0_0 n121944_0_1 rfl rfl) n121944_0_2 rfl rfl) n121944_0_3 rfl rfl) n121944_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121944_1_0 n121944_1_1 rfl rfl) n121944_1_2 rfl rfl) n121944_1_3 rfl rfl) n121944_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121944_2_0 n121944_2_1 rfl rfl) n121944_2_2 rfl rfl) n121944_2_3 rfl rfl) n121944_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121944_3_0 n121944_3_1 rfl rfl) n121944_3_2 rfl rfl) n121944_3_3 rfl rfl) n121944_3_4 rfl (by rw [mus20_len]))

theorem good922940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922940 gram922940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922940_0_0 n922940_0_1 rfl rfl) n922940_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922940_1_0 n922940_1_1 rfl rfl) n922940_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922940_2_0 n922940_2_1 rfl rfl) n922940_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922940_3_0 n922940_3_1 rfl rfl) n922940_3_2 rfl (by rw [mus14_len]))

theorem good922941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922941 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922941 gram922941
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922941_0_0 n922941_0_1 rfl rfl) n922941_0_2 rfl rfl) n922941_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922941_1_0 n922941_1_1 rfl rfl) n922941_1_2 rfl rfl) n922941_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922941_2_0 n922941_2_1 rfl rfl) n922941_2_2 rfl rfl) n922941_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922941_3_0 n922941_3_1 rfl rfl) n922941_3_2 rfl rfl) n922941_3_3 rfl (by rw [mus18_len]))

theorem good121954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box121954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv121954 gram121954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121954_0_0 n121954_0_1 rfl rfl) n121954_0_2 rfl rfl) n121954_0_3 rfl rfl) n121954_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121954_1_0 n121954_1_1 rfl rfl) n121954_1_2 rfl rfl) n121954_1_3 rfl rfl) n121954_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121954_2_0 n121954_2_1 rfl rfl) n121954_2_2 rfl rfl) n121954_2_3 rfl rfl) n121954_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n121954_3_0 n121954_3_1 rfl rfl) n121954_3_2 rfl rfl) n121954_3_3 rfl rfl) n121954_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good121942 H) (allFloors_cons (good121946 H) (allFloors_cons (good121944 H) (allFloors_cons (good922940 H) (allFloors_cons (good922941 H) (allFloors_cons (good121954 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45077
