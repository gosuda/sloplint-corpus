import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19423

/-!
# (5,5) certificate: unit U19423, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19423: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19423

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good553480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv553480 gram553480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553480_0_0 n553480_0_1 rfl rfl) n553480_0_2 rfl rfl) n553480_0_3 rfl rfl) n553480_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553480_1_0 n553480_1_1 rfl rfl) n553480_1_2 rfl rfl) n553480_1_3 rfl rfl) n553480_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553480_2_0 n553480_2_1 rfl rfl) n553480_2_2 rfl rfl) n553480_2_3 rfl rfl) n553480_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553480_3_0 n553480_3_1 rfl rfl) n553480_3_2 rfl rfl) n553480_3_3 rfl rfl) n553480_3_4 rfl (by rw [mus24_len]))

theorem good920822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920822 gram920822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_0_0 n920822_0_1 rfl rfl) n920822_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_1_0 n920822_1_1 rfl rfl) n920822_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_2_0 n920822_2_1 rfl rfl) n920822_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920822_3_0 n920822_3_1 rfl rfl) n920822_3_2 rfl (by rw [mus10_len]))

theorem good920796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920796 gram920796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_0_0 n920796_0_1 rfl rfl) n920796_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_1_0 n920796_1_1 rfl rfl) n920796_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_2_0 n920796_2_1 rfl rfl) n920796_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920796_3_0 n920796_3_1 rfl rfl) n920796_3_2 rfl (by rw [mus10_len]))

theorem good922946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922946 gram922946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922946_0_0 n922946_0_1 rfl rfl) n922946_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922946_1_0 n922946_1_1 rfl rfl) n922946_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922946_2_0 n922946_2_1 rfl rfl) n922946_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922946_3_0 n922946_3_1 rfl rfl) n922946_3_2 rfl (by rw [mus10_len]))

theorem good922942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922942 gram922942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922942_0_0 n922942_0_1 rfl rfl) n922942_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922942_1_0 n922942_1_1 rfl rfl) n922942_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922942_2_0 n922942_2_1 rfl rfl) n922942_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922942_3_0 n922942_3_1 rfl rfl) n922942_3_2 rfl (by rw [mus14_len]))

theorem good553486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv553486 gram553486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553486_0_0 n553486_0_1 rfl rfl) n553486_0_2 rfl rfl) n553486_0_3 rfl rfl) n553486_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553486_1_0 n553486_1_1 rfl rfl) n553486_1_2 rfl rfl) n553486_1_3 rfl rfl) n553486_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553486_2_0 n553486_2_1 rfl rfl) n553486_2_2 rfl rfl) n553486_2_3 rfl rfl) n553486_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553486_3_0 n553486_3_1 rfl rfl) n553486_3_2 rfl rfl) n553486_3_3 rfl rfl) n553486_3_4 rfl (by rw [mus24_len]))

theorem good920688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920688 gram920688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920688_0_0 n920688_0_1 rfl rfl) n920688_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920688_1_0 n920688_1_1 rfl rfl) n920688_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920688_2_0 n920688_2_1 rfl rfl) n920688_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920688_3_0 n920688_3_1 rfl rfl) n920688_3_2 rfl (by rw [mus12_len]))

theorem good922948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922948 gram922948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922948_0_0 n922948_0_1 rfl rfl) n922948_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922948_1_0 n922948_1_1 rfl rfl) n922948_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922948_2_0 n922948_2_1 rfl rfl) n922948_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922948_3_0 n922948_3_1 rfl rfl) n922948_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good553480 H) (allFloors_cons (good920822 H) (allFloors_cons (good920796 H) (allFloors_cons (good922946 H) (allFloors_cons (good922942 H) (allFloors_cons (good553486 H) (allFloors_cons (good920688 H) (allFloors_cons (good922948 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19423
