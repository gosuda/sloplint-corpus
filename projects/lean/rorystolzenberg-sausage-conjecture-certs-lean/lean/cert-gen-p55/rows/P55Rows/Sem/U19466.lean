import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19466

/-!
# (5,5) certificate: unit U19466, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19466: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19466

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920440 gram920440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_0_0 n920440_0_1 rfl rfl) n920440_0_2 rfl rfl) n920440_0_3 rfl rfl) n920440_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_1_0 n920440_1_1 rfl rfl) n920440_1_2 rfl rfl) n920440_1_3 rfl rfl) n920440_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_2_0 n920440_2_1 rfl rfl) n920440_2_2 rfl rfl) n920440_2_3 rfl rfl) n920440_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920440_3_0 n920440_3_1 rfl rfl) n920440_3_2 rfl rfl) n920440_3_3 rfl rfl) n920440_3_4 rfl (by rw [mus20_len]))

theorem good552742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv552742 gram552742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n552742_0_0 n552742_0_1 rfl rfl) n552742_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n552742_1_0 n552742_1_1 rfl rfl) n552742_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n552742_2_0 n552742_2_1 rfl rfl) n552742_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n552742_3_0 n552742_3_1 rfl rfl) n552742_3_2 rfl (by rw [mus14_len]))

theorem good552740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv552740 gram552740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552740_0_0 n552740_0_1 rfl rfl) n552740_0_2 rfl rfl) n552740_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552740_1_0 n552740_1_1 rfl rfl) n552740_1_2 rfl rfl) n552740_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552740_2_0 n552740_2_1 rfl rfl) n552740_2_2 rfl rfl) n552740_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552740_3_0 n552740_3_1 rfl rfl) n552740_3_2 rfl rfl) n552740_3_3 rfl (by rw [mus16_len]))

theorem good552738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv552738 gram552738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552738_0_0 n552738_0_1 rfl rfl) n552738_0_2 rfl rfl) n552738_0_3 rfl rfl) n552738_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552738_1_0 n552738_1_1 rfl rfl) n552738_1_2 rfl rfl) n552738_1_3 rfl rfl) n552738_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552738_2_0 n552738_2_1 rfl rfl) n552738_2_2 rfl rfl) n552738_2_3 rfl rfl) n552738_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552738_3_0 n552738_3_1 rfl rfl) n552738_3_2 rfl rfl) n552738_3_3 rfl rfl) n552738_3_4 rfl (by rw [mus24_len]))

theorem good552748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv552748 gram552748
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552748_0_0 n552748_0_1 rfl rfl) n552748_0_2 rfl rfl) n552748_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552748_1_0 n552748_1_1 rfl rfl) n552748_1_2 rfl rfl) n552748_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552748_2_0 n552748_2_1 rfl rfl) n552748_2_2 rfl rfl) n552748_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552748_3_0 n552748_3_1 rfl rfl) n552748_3_2 rfl rfl) n552748_3_3 rfl (by rw [mus16_len]))

theorem good920442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920442 gram920442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_0_0 n920442_0_1 rfl rfl) n920442_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_1_0 n920442_1_1 rfl rfl) n920442_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_2_0 n920442_2_1 rfl rfl) n920442_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920442_3_0 n920442_3_1 rfl rfl) n920442_3_2 rfl (by rw [mus12_len]))

theorem good552744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box552744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv552744 gram552744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552744_0_0 n552744_0_1 rfl rfl) n552744_0_2 rfl rfl) n552744_0_3 rfl rfl) n552744_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552744_1_0 n552744_1_1 rfl rfl) n552744_1_2 rfl rfl) n552744_1_3 rfl rfl) n552744_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552744_2_0 n552744_2_1 rfl rfl) n552744_2_2 rfl rfl) n552744_2_3 rfl rfl) n552744_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n552744_3_0 n552744_3_1 rfl rfl) n552744_3_2 rfl rfl) n552744_3_3 rfl rfl) n552744_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920440 H) (allFloors_cons (good552742 H) (allFloors_cons (good552740 H) (allFloors_cons (good552738 H) (allFloors_cons (good552748 H) (allFloors_cons (good920442 H) (allFloors_cons (good552744 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U19466
