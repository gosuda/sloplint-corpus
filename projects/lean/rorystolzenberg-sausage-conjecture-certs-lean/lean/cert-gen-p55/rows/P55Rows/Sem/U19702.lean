import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19702

/-!
# (5,5) certificate: unit U19702, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19702: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19702

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920045 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920045 gram920045
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920045_0_0 n920045_0_1 rfl rfl) n920045_0_2 rfl rfl) n920045_0_3 rfl rfl) n920045_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920045_1_0 n920045_1_1 rfl rfl) n920045_1_2 rfl rfl) n920045_1_3 rfl rfl) n920045_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920045_2_0 n920045_2_1 rfl rfl) n920045_2_2 rfl rfl) n920045_2_3 rfl rfl) n920045_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920045_3_0 n920045_3_1 rfl rfl) n920045_3_2 rfl rfl) n920045_3_3 rfl rfl) n920045_3_4 rfl (by rw [mus20_len]))

theorem good920046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920046 gram920046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_0_0 n920046_0_1 rfl rfl) n920046_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_1_0 n920046_1_1 rfl rfl) n920046_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_2_0 n920046_2_1 rfl rfl) n920046_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_3_0 n920046_3_1 rfl rfl) n920046_3_2 rfl (by rw [mus12_len]))

theorem good547286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv547286 gram547286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547286_0_0 n547286_0_1 rfl rfl) n547286_0_2 rfl rfl) n547286_0_3 rfl rfl) n547286_0_4 rfl rfl) n547286_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547286_1_0 n547286_1_1 rfl rfl) n547286_1_2 rfl rfl) n547286_1_3 rfl rfl) n547286_1_4 rfl rfl) n547286_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547286_2_0 n547286_2_1 rfl rfl) n547286_2_2 rfl rfl) n547286_2_3 rfl rfl) n547286_2_4 rfl rfl) n547286_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547286_3_0 n547286_3_1 rfl rfl) n547286_3_2 rfl rfl) n547286_3_3 rfl rfl) n547286_3_4 rfl rfl) n547286_3_5 rfl (by rw [mus28_len]))

theorem good922091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922091 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922091 gram922091
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922091_0_0 n922091_0_1 rfl rfl) n922091_0_2 rfl rfl) n922091_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922091_1_0 n922091_1_1 rfl rfl) n922091_1_2 rfl rfl) n922091_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922091_2_0 n922091_2_1 rfl rfl) n922091_2_2 rfl rfl) n922091_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922091_3_0 n922091_3_1 rfl rfl) n922091_3_2 rfl rfl) n922091_3_3 rfl (by rw [mus18_len]))

theorem good922092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922092 gram922092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_0_0 n922092_0_1 rfl rfl) n922092_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_1_0 n922092_1_1 rfl rfl) n922092_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_2_0 n922092_2_1 rfl rfl) n922092_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_3_0 n922092_3_1 rfl rfl) n922092_3_2 rfl (by rw [mus10_len]))

theorem good547290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv547290 gram547290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547290_0_0 n547290_0_1 rfl rfl) n547290_0_2 rfl rfl) n547290_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547290_1_0 n547290_1_1 rfl rfl) n547290_1_2 rfl rfl) n547290_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547290_2_0 n547290_2_1 rfl rfl) n547290_2_2 rfl rfl) n547290_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547290_3_0 n547290_3_1 rfl rfl) n547290_3_2 rfl rfl) n547290_3_3 rfl (by rw [mus18_len]))

theorem good920047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920047 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920047 gram920047
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920047_0_0 n920047_0_1 rfl rfl) n920047_0_2 rfl rfl) n920047_0_3 rfl rfl) n920047_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920047_1_0 n920047_1_1 rfl rfl) n920047_1_2 rfl rfl) n920047_1_3 rfl rfl) n920047_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920047_2_0 n920047_2_1 rfl rfl) n920047_2_2 rfl rfl) n920047_2_3 rfl rfl) n920047_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920047_3_0 n920047_3_1 rfl rfl) n920047_3_2 rfl rfl) n920047_3_3 rfl rfl) n920047_3_4 rfl (by rw [mus24_len]))

theorem good920048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920048 gram920048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_0_0 n920048_0_1 rfl rfl) n920048_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_1_0 n920048_1_1 rfl rfl) n920048_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_2_0 n920048_2_1 rfl rfl) n920048_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_3_0 n920048_3_1 rfl rfl) n920048_3_2 rfl (by rw [mus10_len]))

theorem good547292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv547292 gram547292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547292_0_0 n547292_0_1 rfl rfl) n547292_0_2 rfl rfl) n547292_0_3 rfl rfl) n547292_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547292_1_0 n547292_1_1 rfl rfl) n547292_1_2 rfl rfl) n547292_1_3 rfl rfl) n547292_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547292_2_0 n547292_2_1 rfl rfl) n547292_2_2 rfl rfl) n547292_2_3 rfl rfl) n547292_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547292_3_0 n547292_3_1 rfl rfl) n547292_3_2 rfl rfl) n547292_3_3 rfl rfl) n547292_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920045 H) (allFloors_cons (good920046 H) (allFloors_cons (good547286 H) (allFloors_cons (good922091 H) (allFloors_cons (good922092 H) (allFloors_cons (good547290 H) (allFloors_cons (good920047 H) (allFloors_cons (good920048 H) (allFloors_cons (good547292 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U19702
