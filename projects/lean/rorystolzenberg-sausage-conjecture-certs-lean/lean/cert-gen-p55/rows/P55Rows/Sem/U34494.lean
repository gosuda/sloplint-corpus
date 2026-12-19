import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34494

/-!
# (5,5) certificate: unit U34494, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34494: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34494

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good292701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292701 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv292701 gram292701
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292701_0_0 n292701_0_1 rfl rfl) n292701_0_2 rfl rfl) n292701_0_3 rfl rfl) n292701_0_4 rfl rfl) n292701_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292701_1_0 n292701_1_1 rfl rfl) n292701_1_2 rfl rfl) n292701_1_3 rfl rfl) n292701_1_4 rfl rfl) n292701_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292701_2_0 n292701_2_1 rfl rfl) n292701_2_2 rfl rfl) n292701_2_3 rfl rfl) n292701_2_4 rfl rfl) n292701_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292701_3_0 n292701_3_1 rfl rfl) n292701_3_2 rfl rfl) n292701_3_3 rfl rfl) n292701_3_4 rfl rfl) n292701_3_5 rfl (by rw [mus28_len]))

theorem good292702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv292702 gram292702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292702_0_0 n292702_0_1 rfl rfl) n292702_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292702_1_0 n292702_1_1 rfl rfl) n292702_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292702_2_0 n292702_2_1 rfl rfl) n292702_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292702_3_0 n292702_3_1 rfl rfl) n292702_3_2 rfl (by rw [mus10_len]))

theorem good920127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920127 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920127 gram920127
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920127_0_0 n920127_0_1 rfl rfl) n920127_0_2 rfl rfl) n920127_0_3 rfl rfl) n920127_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920127_1_0 n920127_1_1 rfl rfl) n920127_1_2 rfl rfl) n920127_1_3 rfl rfl) n920127_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920127_2_0 n920127_2_1 rfl rfl) n920127_2_2 rfl rfl) n920127_2_3 rfl rfl) n920127_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920127_3_0 n920127_3_1 rfl rfl) n920127_3_2 rfl rfl) n920127_3_3 rfl rfl) n920127_3_4 rfl (by rw [mus20_len]))

theorem good920128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920128 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920128
    xt920128_0 xt920128_1 xt920128_2 xt920128_3

theorem good292704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv292704 gram292704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292704_0_0 n292704_0_1 rfl rfl) n292704_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292704_1_0 n292704_1_1 rfl rfl) n292704_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292704_2_0 n292704_2_1 rfl rfl) n292704_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292704_3_0 n292704_3_1 rfl rfl) n292704_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good292701 H) (allFloors_cons (good292702 H) (allFloors_cons (good920127 H) (allFloors_cons (good920128 H) (allFloors_cons (good292704 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34494
