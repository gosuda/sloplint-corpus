import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4211

/-!
# (5,5) certificate: unit U4211, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4211: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4211

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922619 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922619 gram922619
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922619_0_0 n922619_0_1 rfl rfl) n922619_0_2 rfl rfl) n922619_0_3 rfl rfl) n922619_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922619_1_0 n922619_1_1 rfl rfl) n922619_1_2 rfl rfl) n922619_1_3 rfl rfl) n922619_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922619_2_0 n922619_2_1 rfl rfl) n922619_2_2 rfl rfl) n922619_2_3 rfl rfl) n922619_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922619_3_0 n922619_3_1 rfl rfl) n922619_3_2 rfl rfl) n922619_3_3 rfl rfl) n922619_3_4 rfl (by rw [mus24_len]))

theorem good841294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv841294 gram841294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841294_0_0 n841294_0_1 rfl rfl) n841294_0_2 rfl rfl) n841294_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841294_1_0 n841294_1_1 rfl rfl) n841294_1_2 rfl rfl) n841294_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841294_2_0 n841294_2_1 rfl rfl) n841294_2_2 rfl rfl) n841294_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841294_3_0 n841294_3_1 rfl rfl) n841294_3_2 rfl rfl) n841294_3_3 rfl (by rw [mus16_len]))

theorem good841292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv841292 gram841292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841292_0_0 n841292_0_1 rfl rfl) n841292_0_2 rfl rfl) n841292_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841292_1_0 n841292_1_1 rfl rfl) n841292_1_2 rfl rfl) n841292_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841292_2_0 n841292_2_1 rfl rfl) n841292_2_2 rfl rfl) n841292_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841292_3_0 n841292_3_1 rfl rfl) n841292_3_2 rfl rfl) n841292_3_3 rfl (by rw [mus16_len]))

theorem good841290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv841290 gram841290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841290_0_0 n841290_0_1 rfl rfl) n841290_0_2 rfl rfl) n841290_0_3 rfl rfl) n841290_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841290_1_0 n841290_1_1 rfl rfl) n841290_1_2 rfl rfl) n841290_1_3 rfl rfl) n841290_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841290_2_0 n841290_2_1 rfl rfl) n841290_2_2 rfl rfl) n841290_2_3 rfl rfl) n841290_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841290_3_0 n841290_3_1 rfl rfl) n841290_3_2 rfl rfl) n841290_3_3 rfl rfl) n841290_3_4 rfl (by rw [mus24_len]))

theorem good922627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922627 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922627 gram922627
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922627_0_0 n922627_0_1 rfl rfl) n922627_0_2 rfl rfl) n922627_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922627_1_0 n922627_1_1 rfl rfl) n922627_1_2 rfl rfl) n922627_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922627_2_0 n922627_2_1 rfl rfl) n922627_2_2 rfl rfl) n922627_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922627_3_0 n922627_3_1 rfl rfl) n922627_3_2 rfl rfl) n922627_3_3 rfl (by rw [mus16_len]))

theorem good922629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922629 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922629 gram922629
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922629_0_0 n922629_0_1 rfl rfl) n922629_0_2 rfl rfl) n922629_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922629_1_0 n922629_1_1 rfl rfl) n922629_1_2 rfl rfl) n922629_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922629_2_0 n922629_2_1 rfl rfl) n922629_2_2 rfl rfl) n922629_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922629_3_0 n922629_3_1 rfl rfl) n922629_3_2 rfl rfl) n922629_3_3 rfl (by rw [mus16_len]))

theorem good920064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920064 gram920064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_0_0 n920064_0_1 rfl rfl) n920064_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_1_0 n920064_1_1 rfl rfl) n920064_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_2_0 n920064_2_1 rfl rfl) n920064_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_3_0 n920064_3_1 rfl rfl) n920064_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922619 H) (allFloors_cons (good841294 H) (allFloors_cons (good841292 H) (allFloors_cons (good841290 H) (allFloors_cons (good922627 H) (allFloors_cons (good922629 H) (allFloors_cons (good920064 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4211
