import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29740

/-!
# (5,5) certificate: unit U29740, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29740: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29740

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good372614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv372614 gram372614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n372614_0_0 n372614_0_1 rfl rfl) n372614_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372614_1_0 n372614_1_1 rfl rfl) n372614_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372614_2_0 n372614_2_1 rfl rfl) n372614_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372614_3_0 n372614_3_1 rfl rfl) n372614_3_2 rfl (by rw [mus14_len]))

theorem good372616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv372616 gram372616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n372616_0_0 n372616_0_1 rfl rfl) n372616_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372616_1_0 n372616_1_1 rfl rfl) n372616_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372616_2_0 n372616_2_1 rfl rfl) n372616_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372616_3_0 n372616_3_1 rfl rfl) n372616_3_2 rfl (by rw [mus12_len]))

theorem good372610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv372610 gram372610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372610_0_0 n372610_0_1 rfl rfl) n372610_0_2 rfl rfl) n372610_0_3 rfl rfl) n372610_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372610_1_0 n372610_1_1 rfl rfl) n372610_1_2 rfl rfl) n372610_1_3 rfl rfl) n372610_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372610_2_0 n372610_2_1 rfl rfl) n372610_2_2 rfl rfl) n372610_2_3 rfl rfl) n372610_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372610_3_0 n372610_3_1 rfl rfl) n372610_3_2 rfl rfl) n372610_3_3 rfl rfl) n372610_3_4 rfl (by rw [mus24_len]))

theorem good372622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv372622 gram372622
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372622_0_0 n372622_0_1 rfl rfl) n372622_0_2 rfl rfl) n372622_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372622_1_0 n372622_1_1 rfl rfl) n372622_1_2 rfl rfl) n372622_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372622_2_0 n372622_2_1 rfl rfl) n372622_2_2 rfl rfl) n372622_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372622_3_0 n372622_3_1 rfl rfl) n372622_3_2 rfl rfl) n372622_3_3 rfl (by rw [mus16_len]))

theorem good372624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv372624 gram372624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n372624_0_0 n372624_0_1 rfl rfl) n372624_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372624_1_0 n372624_1_1 rfl rfl) n372624_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372624_2_0 n372624_2_1 rfl rfl) n372624_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n372624_3_0 n372624_3_1 rfl rfl) n372624_3_2 rfl (by rw [mus14_len]))

theorem good372618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv372618 gram372618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372618_0_0 n372618_0_1 rfl rfl) n372618_0_2 rfl rfl) n372618_0_3 rfl rfl) n372618_0_4 rfl rfl) n372618_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372618_1_0 n372618_1_1 rfl rfl) n372618_1_2 rfl rfl) n372618_1_3 rfl rfl) n372618_1_4 rfl rfl) n372618_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372618_2_0 n372618_2_1 rfl rfl) n372618_2_2 rfl rfl) n372618_2_3 rfl rfl) n372618_2_4 rfl rfl) n372618_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372618_3_0 n372618_3_1 rfl rfl) n372618_3_2 rfl rfl) n372618_3_3 rfl rfl) n372618_3_4 rfl rfl) n372618_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good372614 H) (allFloors_cons (good372616 H) (allFloors_cons (good372610 H) (allFloors_cons (good372622 H) (allFloors_cons (good372624 H) (allFloors_cons (good372618 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29740
