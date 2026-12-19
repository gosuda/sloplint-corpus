import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52870
import P55Rows.Sem.U8457
import P55Rows.Sem.U8456
import P55Rows.Sem.U8455
import P55Rows.Sem.U8454
import P55Rows.Sem.U8453
import P55Rows.Sem.U8452
import P55Rows.Sem.U8451
import P55Rows.Sem.U8450
import P55Rows.Sem.U8449
import P55Rows.Sem.U8448
import P55Rows.Sem.U8447
import P55Rows.Sem.U8446
import P55Rows.Sem.U8445
import P55Rows.Sem.U8444
import P55Rows.Sem.U8443

/-!
# (5,5) certificate: unit U52870, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52870: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52870

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good764743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764743 :=
  Sausage.Small.P55.Rows.U8457.unit H

theorem good764753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764753 :=
  Sausage.Small.P55.Rows.U8456.unit H

theorem good764754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764754 :=
  Sausage.Small.P55.Rows.U8455.unit H

theorem good764752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv764752 gram764752
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764752_0_0 n764752_0_1 rfl rfl) n764752_0_2 rfl rfl) n764752_0_3 rfl rfl) n764752_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764752_1_0 n764752_1_1 rfl rfl) n764752_1_2 rfl rfl) n764752_1_3 rfl rfl) n764752_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764752_2_0 n764752_2_1 rfl rfl) n764752_2_2 rfl rfl) n764752_2_3 rfl rfl) n764752_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764752_3_0 n764752_3_1 rfl rfl) n764752_3_2 rfl rfl) n764752_3_3 rfl rfl) n764752_3_4 rfl (by rw [mus24_len]))

theorem good764740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764740 :=
  Sausage.Small.P55.Rows.U8454.unit H

theorem good764789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764789 :=
  Sausage.Small.P55.Rows.U8453.unit H

theorem good764790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv764790 gram764790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n764790_0_0 n764790_0_1 rfl rfl) n764790_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764790_1_0 n764790_1_1 rfl rfl) n764790_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764790_2_0 n764790_2_1 rfl rfl) n764790_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764790_3_0 n764790_3_1 rfl rfl) n764790_3_2 rfl (by rw [mus12_len]))

theorem good764788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764788 :=
  Sausage.Small.P55.Rows.U8452.unit H

theorem good920741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920741 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920741 gram920741
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920741_0_0 n920741_0_1 rfl rfl) n920741_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920741_1_0 n920741_1_1 rfl rfl) n920741_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920741_2_0 n920741_2_1 rfl rfl) n920741_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920741_3_0 n920741_3_1 rfl rfl) n920741_3_2 rfl (by rw [mus14_len]))

theorem good920618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920618 gram920618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920618_0_0 n920618_0_1 rfl rfl) n920618_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920618_1_0 n920618_1_1 rfl rfl) n920618_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920618_2_0 n920618_2_1 rfl rfl) n920618_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920618_3_0 n920618_3_1 rfl rfl) n920618_3_2 rfl (by rw [mus12_len]))

theorem good764827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764827 :=
  Sausage.Small.P55.Rows.U8451.unit H

theorem good764828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764828 :=
  Sausage.Small.P55.Rows.U8450.unit H

theorem good764824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv764824 gram764824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764824_0_0 n764824_0_1 rfl rfl) n764824_0_2 rfl rfl) n764824_0_3 rfl rfl) n764824_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764824_1_0 n764824_1_1 rfl rfl) n764824_1_2 rfl rfl) n764824_1_3 rfl rfl) n764824_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764824_2_0 n764824_2_1 rfl rfl) n764824_2_2 rfl rfl) n764824_2_3 rfl rfl) n764824_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764824_3_0 n764824_3_1 rfl rfl) n764824_3_2 rfl rfl) n764824_3_3 rfl rfl) n764824_3_4 rfl (by rw [mus20_len]))

theorem good764843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764843 :=
  Sausage.Small.P55.Rows.U8449.unit H

theorem good764844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764844 :=
  Sausage.Small.P55.Rows.U8448.unit H

theorem good764842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv764842 gram764842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764842_0_0 n764842_0_1 rfl rfl) n764842_0_2 rfl rfl) n764842_0_3 rfl rfl) n764842_0_4 rfl rfl) n764842_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764842_1_0 n764842_1_1 rfl rfl) n764842_1_2 rfl rfl) n764842_1_3 rfl rfl) n764842_1_4 rfl rfl) n764842_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764842_2_0 n764842_2_1 rfl rfl) n764842_2_2 rfl rfl) n764842_2_3 rfl rfl) n764842_2_4 rfl rfl) n764842_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764842_3_0 n764842_3_1 rfl rfl) n764842_3_2 rfl rfl) n764842_3_3 rfl rfl) n764842_3_4 rfl rfl) n764842_3_5 rfl (by rw [mus28_len]))

theorem good764818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764818 :=
  Sausage.Small.P55.Rows.U8447.unit H

theorem good764909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764909 :=
  Sausage.Small.P55.Rows.U8446.unit H

theorem good764910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764910 :=
  Sausage.Small.P55.Rows.U8445.unit H

theorem good764906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764906 :=
  Sausage.Small.P55.Rows.U8444.unit H

theorem good922889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922889 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922889 gram922889
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922889_0_0 n922889_0_1 rfl rfl) n922889_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922889_1_0 n922889_1_1 rfl rfl) n922889_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922889_2_0 n922889_2_1 rfl rfl) n922889_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922889_3_0 n922889_3_1 rfl rfl) n922889_3_2 rfl (by rw [mus12_len]))

theorem good764902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764902 :=
  Sausage.Small.P55.Rows.U8443.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good764743 H) (allFloors_cons (good764753 H) (allFloors_cons (good764754 H) (allFloors_cons (good764752 H) (allFloors_cons (good764740 H) (allFloors_cons (good764789 H) (allFloors_cons (good764790 H) (allFloors_cons (good764788 H) (allFloors_cons (good920741 H) (allFloors_cons (good920618 H) (allFloors_cons (good764827 H) (allFloors_cons (good764828 H) (allFloors_cons (good764824 H) (allFloors_cons (good764843 H) (allFloors_cons (good764844 H) (allFloors_cons (good764842 H) (allFloors_cons (good764818 H) (allFloors_cons (good764909 H) (allFloors_cons (good764910 H) (allFloors_cons (good764906 H) (allFloors_cons (good922889 H) (allFloors_cons (good764902 H) allFloors_nil))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52870
