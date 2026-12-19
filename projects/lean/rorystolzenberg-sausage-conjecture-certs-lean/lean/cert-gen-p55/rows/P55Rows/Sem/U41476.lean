import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41476

/-!
# (5,5) certificate: unit U41476, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41476: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41476

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922309 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922309 gram922309
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922309_0_0 n922309_0_1 rfl rfl) n922309_0_2 rfl rfl) n922309_0_3 rfl rfl) n922309_0_4 rfl rfl) n922309_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922309_1_0 n922309_1_1 rfl rfl) n922309_1_2 rfl rfl) n922309_1_3 rfl rfl) n922309_1_4 rfl rfl) n922309_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922309_2_0 n922309_2_1 rfl rfl) n922309_2_2 rfl rfl) n922309_2_3 rfl rfl) n922309_2_4 rfl rfl) n922309_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922309_3_0 n922309_3_1 rfl rfl) n922309_3_2 rfl rfl) n922309_3_3 rfl rfl) n922309_3_4 rfl rfl) n922309_3_5 rfl (by rw [mus28_len]))

theorem good182906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv182906 gram182906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182906_0_0 n182906_0_1 rfl rfl) n182906_0_2 rfl rfl) n182906_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182906_1_0 n182906_1_1 rfl rfl) n182906_1_2 rfl rfl) n182906_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182906_2_0 n182906_2_1 rfl rfl) n182906_2_2 rfl rfl) n182906_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182906_3_0 n182906_3_1 rfl rfl) n182906_3_2 rfl rfl) n182906_3_3 rfl (by rw [mus18_len]))

theorem good182904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv182904 gram182904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182904_0_0 n182904_0_1 rfl rfl) n182904_0_2 rfl rfl) n182904_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182904_1_0 n182904_1_1 rfl rfl) n182904_1_2 rfl rfl) n182904_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182904_2_0 n182904_2_1 rfl rfl) n182904_2_2 rfl rfl) n182904_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182904_3_0 n182904_3_1 rfl rfl) n182904_3_2 rfl rfl) n182904_3_3 rfl (by rw [mus18_len]))

theorem good182908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box182908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv182908 gram182908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182908_0_0 n182908_0_1 rfl rfl) n182908_0_2 rfl rfl) n182908_0_3 rfl rfl) n182908_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182908_1_0 n182908_1_1 rfl rfl) n182908_1_2 rfl rfl) n182908_1_3 rfl rfl) n182908_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182908_2_0 n182908_2_1 rfl rfl) n182908_2_2 rfl rfl) n182908_2_3 rfl rfl) n182908_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n182908_3_0 n182908_3_1 rfl rfl) n182908_3_2 rfl rfl) n182908_3_3 rfl rfl) n182908_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922309 H) (allFloors_cons (good182906 H) (allFloors_cons (good182904 H) (allFloors_cons (good182908 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41476
