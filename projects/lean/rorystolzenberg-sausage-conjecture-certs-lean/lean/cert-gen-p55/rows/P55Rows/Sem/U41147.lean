import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41147

/-!
# (5,5) certificate: unit U41147, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41147: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41147

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922419 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922419 gram922419
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922419_0_0 n922419_0_1 rfl rfl) n922419_0_2 rfl rfl) n922419_0_3 rfl rfl) n922419_0_4 rfl rfl) n922419_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922419_1_0 n922419_1_1 rfl rfl) n922419_1_2 rfl rfl) n922419_1_3 rfl rfl) n922419_1_4 rfl rfl) n922419_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922419_2_0 n922419_2_1 rfl rfl) n922419_2_2 rfl rfl) n922419_2_3 rfl rfl) n922419_2_4 rfl rfl) n922419_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922419_3_0 n922419_3_1 rfl rfl) n922419_3_2 rfl rfl) n922419_3_3 rfl rfl) n922419_3_4 rfl rfl) n922419_3_5 rfl (by rw [mus28_len]))

theorem good922421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922421 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922421 gram922421
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922421_0_0 n922421_0_1 rfl rfl) n922421_0_2 rfl rfl) n922421_0_3 rfl rfl) n922421_0_4 rfl rfl) n922421_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922421_1_0 n922421_1_1 rfl rfl) n922421_1_2 rfl rfl) n922421_1_3 rfl rfl) n922421_1_4 rfl rfl) n922421_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922421_2_0 n922421_2_1 rfl rfl) n922421_2_2 rfl rfl) n922421_2_3 rfl rfl) n922421_2_4 rfl rfl) n922421_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922421_3_0 n922421_3_1 rfl rfl) n922421_3_2 rfl rfl) n922421_3_3 rfl rfl) n922421_3_4 rfl rfl) n922421_3_5 rfl (by rw [mus28_len]))

theorem good187875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187875 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv187875 gram187875
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187875_0_0 n187875_0_1 rfl rfl) n187875_0_2 rfl rfl) n187875_0_3 rfl rfl) n187875_0_4 rfl rfl) n187875_0_5 rfl rfl) n187875_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187875_1_0 n187875_1_1 rfl rfl) n187875_1_2 rfl rfl) n187875_1_3 rfl rfl) n187875_1_4 rfl rfl) n187875_1_5 rfl rfl) n187875_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187875_2_0 n187875_2_1 rfl rfl) n187875_2_2 rfl rfl) n187875_2_3 rfl rfl) n187875_2_4 rfl rfl) n187875_2_5 rfl rfl) n187875_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187875_3_0 n187875_3_1 rfl rfl) n187875_3_2 rfl rfl) n187875_3_3 rfl rfl) n187875_3_4 rfl rfl) n187875_3_5 rfl rfl) n187875_3_6 rfl (by rw [mus32_len]))

theorem good187870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv187870 gram187870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n187870_0_0 n187870_0_1 rfl rfl) n187870_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187870_1_0 n187870_1_1 rfl rfl) n187870_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187870_2_0 n187870_2_1 rfl rfl) n187870_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n187870_3_0 n187870_3_1 rfl rfl) n187870_3_2 rfl (by rw [mus10_len]))

theorem good187868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box187868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv187868 gram187868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187868_0_0 n187868_0_1 rfl rfl) n187868_0_2 rfl rfl) n187868_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187868_1_0 n187868_1_1 rfl rfl) n187868_1_2 rfl rfl) n187868_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187868_2_0 n187868_2_1 rfl rfl) n187868_2_2 rfl rfl) n187868_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n187868_3_0 n187868_3_1 rfl rfl) n187868_3_2 rfl rfl) n187868_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922419 H) (allFloors_cons (good922421 H) (allFloors_cons (good187875 H) (allFloors_cons (good187870 H) (allFloors_cons (good187868 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U41147
