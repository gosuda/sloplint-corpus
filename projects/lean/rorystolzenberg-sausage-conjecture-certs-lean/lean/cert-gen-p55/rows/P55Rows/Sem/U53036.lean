import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53036
import P55Rows.Sem.U13696
import P55Rows.Sem.U13695
import P55Rows.Sem.U13694
import P55Rows.Sem.U13693
import P55Rows.Sem.U13692
import P55Rows.Sem.U13691
import P55Rows.Sem.U13690
import P55Rows.Sem.U13689
import P55Rows.Sem.U13688
import P55Rows.Sem.U13687
import P55Rows.Sem.U13686
import P55Rows.Sem.U13685
import P55Rows.Sem.U13684
import P55Rows.Sem.U13683
import P55Rows.Sem.U13682
import P55Rows.Sem.U13681
import P55Rows.Sem.U13680
import P55Rows.Sem.U13679
import P55Rows.Sem.U13678
import P55Rows.Sem.U13677
import P55Rows.Sem.U13676
import P55Rows.Sem.U13675
import P55Rows.Sem.U13674
import P55Rows.Sem.U13673
import P55Rows.Sem.U13672
import P55Rows.Sem.U13671
import P55Rows.Sem.U13670
import P55Rows.Sem.U13669
import P55Rows.Sem.U13668
import P55Rows.Sem.U13667
import P55Rows.Sem.U13666
import P55Rows.Sem.U13665
import P55Rows.Sem.U13664
import P55Rows.Sem.U13663
import P55Rows.Sem.U13662
import P55Rows.Sem.U13661
import P55Rows.Sem.U13660
import P55Rows.Sem.U13659
import P55Rows.Sem.U13658
import P55Rows.Sem.U13657
import P55Rows.Sem.U13656
import P55Rows.Sem.U13655
import P55Rows.Sem.U13654
import P55Rows.Sem.U13653
import P55Rows.Sem.U13652
import P55Rows.Sem.U13651
import P55Rows.Sem.U13650
import P55Rows.Sem.U13649

/-!
# (5,5) certificate: unit U53036, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53036: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53036

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good660025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660025 :=
  Sausage.Small.P55.Rows.U13696.unit H

theorem good660026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660026 :=
  Sausage.Small.P55.Rows.U13695.unit H

theorem good660095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660095 :=
  Sausage.Small.P55.Rows.U13694.unit H

theorem good660096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660096 :=
  Sausage.Small.P55.Rows.U13693.unit H

theorem good660155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660155 :=
  Sausage.Small.P55.Rows.U13692.unit H

theorem good660156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660156 :=
  Sausage.Small.P55.Rows.U13691.unit H

theorem good660154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660154 :=
  Sausage.Small.P55.Rows.U13690.unit H

theorem good660152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660152 :=
  Sausage.Small.P55.Rows.U13689.unit H

theorem good660257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660257 :=
  Sausage.Small.P55.Rows.U13688.unit H

theorem good660258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660258 :=
  Sausage.Small.P55.Rows.U13687.unit H

theorem good660319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660319 :=
  Sausage.Small.P55.Rows.U13686.unit H

theorem good660320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660320 :=
  Sausage.Small.P55.Rows.U13685.unit H

theorem good660381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660381 :=
  Sausage.Small.P55.Rows.U13684.unit H

theorem good660387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660387 :=
  Sausage.Small.P55.Rows.U13683.unit H

theorem good660388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660388 :=
  Sausage.Small.P55.Rows.U13682.unit H

theorem good660407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660407 :=
  Sausage.Small.P55.Rows.U13681.unit H

theorem good660408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660408 :=
  Sausage.Small.P55.Rows.U13680.unit H

theorem good660406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660406 :=
  Sausage.Small.P55.Rows.U13679.unit H

theorem good660487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660487 :=
  Sausage.Small.P55.Rows.U13678.unit H

theorem good660488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660488 :=
  Sausage.Small.P55.Rows.U13677.unit H

theorem good660400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv660400 gram660400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660400_0_0 n660400_0_1 rfl rfl) n660400_0_2 rfl rfl) n660400_0_3 rfl rfl) n660400_0_4 rfl rfl) n660400_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660400_1_0 n660400_1_1 rfl rfl) n660400_1_2 rfl rfl) n660400_1_3 rfl rfl) n660400_1_4 rfl rfl) n660400_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660400_2_0 n660400_2_1 rfl rfl) n660400_2_2 rfl rfl) n660400_2_3 rfl rfl) n660400_2_4 rfl rfl) n660400_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660400_3_0 n660400_3_1 rfl rfl) n660400_3_2 rfl rfl) n660400_3_3 rfl rfl) n660400_3_4 rfl rfl) n660400_3_5 rfl (by rw [mus28_len]))

theorem good660016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660016 :=
  Sausage.Small.P55.Rows.U13676.unit H

theorem good660567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660567 :=
  Sausage.Small.P55.Rows.U13675.unit H

theorem good660568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660568 :=
  Sausage.Small.P55.Rows.U13674.unit H

theorem good660613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660613 :=
  Sausage.Small.P55.Rows.U13673.unit H

theorem good660614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660614 :=
  Sausage.Small.P55.Rows.U13672.unit H

theorem good660661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660661 :=
  Sausage.Small.P55.Rows.U13671.unit H

theorem good660662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660662 :=
  Sausage.Small.P55.Rows.U13670.unit H

theorem good660707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660707 :=
  Sausage.Small.P55.Rows.U13669.unit H

theorem good660708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660708 :=
  Sausage.Small.P55.Rows.U13668.unit H

theorem good660759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660759 :=
  Sausage.Small.P55.Rows.U13667.unit H

theorem good660760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660760 :=
  Sausage.Small.P55.Rows.U13666.unit H

theorem good660821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660821 :=
  Sausage.Small.P55.Rows.U13665.unit H

theorem good660822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660822 :=
  Sausage.Small.P55.Rows.U13664.unit H

theorem good921022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921022 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921022
    xt921022_0 xt921022_1 xt921022_2 xt921022_3

theorem good660889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660889 :=
  Sausage.Small.P55.Rows.U13663.unit H

theorem good660890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660890 :=
  Sausage.Small.P55.Rows.U13662.unit H

theorem good660886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660886 :=
  Sausage.Small.P55.Rows.U13661.unit H

theorem good660905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660905 :=
  Sausage.Small.P55.Rows.U13660.unit H

theorem good660906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660906 :=
  Sausage.Small.P55.Rows.U13659.unit H

theorem good660927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660927 :=
  Sausage.Small.P55.Rows.U13658.unit H

theorem good660928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660928 :=
  Sausage.Small.P55.Rows.U13657.unit H

theorem good660947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660947 :=
  Sausage.Small.P55.Rows.U13656.unit H

theorem good660948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660948 :=
  Sausage.Small.P55.Rows.U13655.unit H

theorem good660993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660993 :=
  Sausage.Small.P55.Rows.U13654.unit H

theorem good660994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660994 :=
  Sausage.Small.P55.Rows.U13653.unit H

theorem good661037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661037 :=
  Sausage.Small.P55.Rows.U13652.unit H

theorem good661038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661038 :=
  Sausage.Small.P55.Rows.U13651.unit H

theorem good661036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box661036 :=
  Sausage.Small.P55.Rows.U13650.unit H

theorem good660940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv660940 gram660940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660940_0_0 n660940_0_1 rfl rfl) n660940_0_2 rfl rfl) n660940_0_3 rfl rfl) n660940_0_4 rfl rfl) n660940_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660940_1_0 n660940_1_1 rfl rfl) n660940_1_2 rfl rfl) n660940_1_3 rfl rfl) n660940_1_4 rfl rfl) n660940_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660940_2_0 n660940_2_1 rfl rfl) n660940_2_2 rfl rfl) n660940_2_3 rfl rfl) n660940_2_4 rfl rfl) n660940_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n660940_3_0 n660940_3_1 rfl rfl) n660940_3_2 rfl rfl) n660940_3_3 rfl rfl) n660940_3_4 rfl rfl) n660940_3_5 rfl (by rw [mus28_len]))

theorem good660558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box660558 :=
  Sausage.Small.P55.Rows.U13649.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good660025 H) (allFloors_cons (good660026 H) (allFloors_cons (good660095 H) (allFloors_cons (good660096 H) (allFloors_cons (good660155 H) (allFloors_cons (good660156 H) (allFloors_cons (good660154 H) (allFloors_cons (good660152 H) (allFloors_cons (good660257 H) (allFloors_cons (good660258 H) (allFloors_cons (good660319 H) (allFloors_cons (good660320 H) (allFloors_cons (good660381 H) (allFloors_cons (good660387 H) (allFloors_cons (good660388 H) (allFloors_cons (good660407 H) (allFloors_cons (good660408 H) (allFloors_cons (good660406 H) (allFloors_cons (good660487 H) (allFloors_cons (good660488 H) (allFloors_cons (good660400 H) (allFloors_cons (good660016 H) (allFloors_cons (good660567 H) (allFloors_cons (good660568 H) (allFloors_cons (good660613 H) (allFloors_cons (good660614 H) (allFloors_cons (good660661 H) (allFloors_cons (good660662 H) (allFloors_cons (good660707 H) (allFloors_cons (good660708 H) (allFloors_cons (good660759 H) (allFloors_cons (good660760 H) (allFloors_cons (good660821 H) (allFloors_cons (good660822 H) (allFloors_cons (good921022 H) (allFloors_cons (good660889 H) (allFloors_cons (good660890 H) (allFloors_cons (good660886 H) (allFloors_cons (good660905 H) (allFloors_cons (good660906 H) (allFloors_cons (good660927 H) (allFloors_cons (good660928 H) (allFloors_cons (good660947 H) (allFloors_cons (good660948 H) (allFloors_cons (good660993 H) (allFloors_cons (good660994 H) (allFloors_cons (good661037 H) (allFloors_cons (good661038 H) (allFloors_cons (good661036 H) (allFloors_cons (good660940 H) (allFloors_cons (good660558 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53036
