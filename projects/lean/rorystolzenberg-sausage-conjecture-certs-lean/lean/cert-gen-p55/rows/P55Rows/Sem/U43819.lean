import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43819

/-!
# (5,5) certificate: unit U43819, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43819: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43819

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good145478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv145478 gram145478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145478_0_0 n145478_0_1 rfl rfl) n145478_0_2 rfl rfl) n145478_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145478_1_0 n145478_1_1 rfl rfl) n145478_1_2 rfl rfl) n145478_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145478_2_0 n145478_2_1 rfl rfl) n145478_2_2 rfl rfl) n145478_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145478_3_0 n145478_3_1 rfl rfl) n145478_3_2 rfl rfl) n145478_3_3 rfl (by rw [mus18_len]))

theorem good145476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv145476 gram145476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145476_0_0 n145476_0_1 rfl rfl) n145476_0_2 rfl rfl) n145476_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145476_1_0 n145476_1_1 rfl rfl) n145476_1_2 rfl rfl) n145476_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145476_2_0 n145476_2_1 rfl rfl) n145476_2_2 rfl rfl) n145476_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145476_3_0 n145476_3_1 rfl rfl) n145476_3_2 rfl rfl) n145476_3_3 rfl (by rw [mus18_len]))

theorem good145482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv145482 gram145482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145482_0_0 n145482_0_1 rfl rfl) n145482_0_2 rfl rfl) n145482_0_3 rfl rfl) n145482_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145482_1_0 n145482_1_1 rfl rfl) n145482_1_2 rfl rfl) n145482_1_3 rfl rfl) n145482_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145482_2_0 n145482_2_1 rfl rfl) n145482_2_2 rfl rfl) n145482_2_3 rfl rfl) n145482_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145482_3_0 n145482_3_1 rfl rfl) n145482_3_2 rfl rfl) n145482_3_3 rfl rfl) n145482_3_4 rfl (by rw [mus20_len]))

theorem good145480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv145480 gram145480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145480_0_0 n145480_0_1 rfl rfl) n145480_0_2 rfl rfl) n145480_0_3 rfl rfl) n145480_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145480_1_0 n145480_1_1 rfl rfl) n145480_1_2 rfl rfl) n145480_1_3 rfl rfl) n145480_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145480_2_0 n145480_2_1 rfl rfl) n145480_2_2 rfl rfl) n145480_2_3 rfl rfl) n145480_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145480_3_0 n145480_3_1 rfl rfl) n145480_3_2 rfl rfl) n145480_3_3 rfl rfl) n145480_3_4 rfl (by rw [mus24_len]))

theorem good145488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv145488 gram145488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145488_0_0 n145488_0_1 rfl rfl) n145488_0_2 rfl rfl) n145488_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145488_1_0 n145488_1_1 rfl rfl) n145488_1_2 rfl rfl) n145488_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145488_2_0 n145488_2_1 rfl rfl) n145488_2_2 rfl rfl) n145488_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145488_3_0 n145488_3_1 rfl rfl) n145488_3_2 rfl rfl) n145488_3_3 rfl (by rw [mus18_len]))

theorem good145486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box145486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv145486 gram145486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145486_0_0 n145486_0_1 rfl rfl) n145486_0_2 rfl rfl) n145486_0_3 rfl rfl) n145486_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145486_1_0 n145486_1_1 rfl rfl) n145486_1_2 rfl rfl) n145486_1_3 rfl rfl) n145486_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145486_2_0 n145486_2_1 rfl rfl) n145486_2_2 rfl rfl) n145486_2_3 rfl rfl) n145486_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n145486_3_0 n145486_3_1 rfl rfl) n145486_3_2 rfl rfl) n145486_3_3 rfl rfl) n145486_3_4 rfl (by rw [mus20_len]))

theorem good922114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922114 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922114
    xt922114_0 xt922114_1 xt922114_2 xt922114_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good145478 H) (allFloors_cons (good145476 H) (allFloors_cons (good145482 H) (allFloors_cons (good145480 H) (allFloors_cons (good145488 H) (allFloors_cons (good145486 H) (allFloors_cons (good922114 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U43819
