.class public final LD/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/J;


# instance fields
.field public final b:LL/e;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:LD/G;


# direct methods
.method public constructor <init>(LL/e;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LD/F;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LD/F;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v1, LD/G;

    .line 19
    .line 20
    invoke-direct {v1}, LD/G;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, LD/F;->e:LD/G;

    .line 24
    .line 25
    iput-object p1, p0, LD/F;->b:LL/e;

    .line 26
    .line 27
    sget-object p1, LD/Q;->a:LD/M;

    .line 28
    .line 29
    new-instance p1, LD/P;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-boolean v1, p1, LD/P;->a:Z

    .line 36
    .line 37
    filled-new-array {p1}, [LD/P;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aget-object p1, p1, v1

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-wide v1, 0x100000104L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;LD/H;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    const-wide/16 v1, 0x0

    .line 1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getScanCode()I

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_20

    .line 3
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getScanCode()I

    move-result v3

    int-to-long v3, v3

    cmp-long v1, v3, v1

    const-wide v5, 0xffffffffL

    const-wide v10, 0x1100000000L

    if-nez v1, :cond_1

    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    int-to-long v1, v1

    and-long/2addr v1, v5

    or-long/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    move-object v12, v1

    goto :goto_1

    .line 5
    :cond_1
    sget-object v1, LD/Q;->a:LD/M;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getScanCode()I

    move-result v1

    int-to-long v1, v1

    and-long/2addr v1, v5

    or-long/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    .line 7
    :goto_1
    sget-object v1, LD/Q;->b:LD/M;

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_3

    :goto_2
    move-object v10, v1

    goto :goto_3

    .line 8
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    int-to-long v1, v1

    and-long/2addr v1, v5

    or-long/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    .line 9
    :goto_3
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 10
    sget-object v13, LD/Q;->c:[LD/O;

    array-length v14, v13

    const/4 v1, 0x0

    :goto_4
    const/4 v2, 0x2

    iget-object v4, v0, LD/F;->c:Ljava/util/HashMap;

    if-ge v1, v14, :cond_1a

    aget-object v5, v13, v1

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v6

    iget v3, v5, LD/O;->a:I

    and-int/2addr v3, v6

    if-eqz v3, :cond_4

    const/16 v17, 0x1

    goto :goto_5

    :cond_4
    const/16 v17, 0x0

    .line 12
    :goto_5
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    .line 13
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    .line 14
    iget-object v3, v5, LD/O;->b:[LD/N;

    new-array v5, v2, [Z

    .line 15
    new-array v6, v2, [Ljava/lang/Boolean;

    const/4 v15, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_6
    if-ge v15, v2, :cond_11

    .line 16
    aget-object v2, v3, v15

    move-object/from16 v26, v10

    .line 17
    iget-wide v9, v2, LD/N;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    aput-boolean v9, v5, v15

    move v10, v1

    .line 18
    iget-wide v0, v2, LD/N;->b:J

    cmp-long v0, v0, v18

    if-nez v0, :cond_e

    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_7

    :cond_5
    move/from16 v0, v22

    .line 20
    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v9, 0x1

    if-ne v1, v9, :cond_6

    const/16 v25, 0x2

    goto :goto_8

    .line 21
    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Unexpected event type"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_7
    const/4 v9, 0x1

    if-eqz v0, :cond_8

    const/16 v25, 0x3

    goto :goto_8

    :cond_8
    move/from16 v25, v9

    .line 22
    :goto_8
    invoke-static/range {v25 .. v25}, Ln/d;->a(I)I

    move-result v0

    if-eqz v0, :cond_d

    if-eq v0, v9, :cond_c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    move-object v9, v4

    move-object/from16 v24, v6

    move/from16 v16, v10

    move v10, v1

    move-wide/from16 v27, v20

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-wide/from16 v3, v27

    goto/16 :goto_b

    :cond_9
    if-nez v17, :cond_a

    .line 23
    new-instance v0, LD/E;

    move-object v9, v6

    const/4 v6, 0x1

    move-object/from16 v24, v9

    move/from16 v16, v10

    move v10, v1

    move-object v9, v4

    move-object/from16 v1, p0

    move-object/from16 v27, v5

    move-object/from16 v5, p1

    move-wide/from16 v28, v20

    move-object/from16 v20, v3

    move-object/from16 v21, v27

    move-wide/from16 v3, v28

    invoke-direct/range {v0 .. v6}, LD/E;-><init>(LD/F;LD/N;JLandroid/view/KeyEvent;I)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    move-object v9, v4

    move-object/from16 v24, v6

    move/from16 v16, v10

    move v10, v1

    move-wide/from16 v27, v20

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-wide/from16 v3, v27

    .line 24
    :goto_9
    aget-boolean v0, v21, v15

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v24, v15

    :cond_b
    :goto_a
    const/16 v23, 0x1

    goto :goto_b

    :cond_c
    move-object v9, v4

    move-object/from16 v24, v6

    move/from16 v16, v10

    const/4 v10, 0x2

    move-wide/from16 v27, v20

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-wide/from16 v3, v27

    .line 25
    aget-boolean v0, v21, v15

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v24, v15

    goto :goto_b

    :cond_d
    move-object v9, v4

    move-object/from16 v24, v6

    move/from16 v16, v10

    const/4 v10, 0x2

    move-wide/from16 v27, v20

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-wide/from16 v3, v27

    .line 26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, v24, v15

    if-nez v17, :cond_b

    .line 27
    new-instance v0, LD/E;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v6}, LD/E;-><init>(LD/F;LD/N;JLandroid/view/KeyEvent;I)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :goto_b
    const/4 v6, 0x3

    goto :goto_e

    :cond_e
    move-object/from16 v24, v6

    move v0, v9

    move/from16 v16, v10

    const/4 v6, 0x3

    const/4 v10, 0x2

    move-object v9, v4

    move-wide/from16 v27, v20

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-wide/from16 v3, v27

    if-nez v23, :cond_10

    if-eqz v0, :cond_f

    goto :goto_c

    :cond_f
    move/from16 v0, v22

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v0, 0x1

    :goto_d
    move/from16 v23, v0

    :goto_e
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move v2, v10

    move/from16 v1, v16

    move-object/from16 v5, v21

    move-object/from16 v6, v24

    move-object/from16 v10, v26

    move-wide/from16 v27, v3

    move-object v4, v9

    move-object/from16 v3, v20

    move-wide/from16 v20, v27

    goto/16 :goto_6

    :cond_11
    move/from16 v16, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v24, v6

    move-object/from16 v26, v10

    move v10, v2

    if-eqz v17, :cond_15

    move/from16 v0, v22

    :goto_f
    if-ge v0, v10, :cond_14

    .line 28
    aget-object v1, v24, v0

    if-eqz v1, :cond_12

    goto :goto_10

    :cond_12
    if-eqz v23, :cond_13

    .line 29
    aget-boolean v1, v21, v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v24, v0

    goto :goto_10

    .line 30
    :cond_13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v1, v24, v0

    const/16 v23, 0x1

    :goto_10
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_14
    if-nez v23, :cond_17

    .line 31
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v24, v22

    goto :goto_13

    :cond_15
    move/from16 v0, v22

    :goto_11
    if-ge v0, v10, :cond_17

    .line 32
    aget-object v1, v24, v0

    if-eqz v1, :cond_16

    goto :goto_12

    .line 33
    :cond_16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v1, v24, v0

    :goto_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_17
    :goto_13
    move/from16 v6, v22

    :goto_14
    if-ge v6, v10, :cond_19

    .line 34
    aget-boolean v0, v21, v6

    aget-object v1, v24, v6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v0, v1, :cond_18

    .line 35
    aget-object v0, v20, v6

    .line 36
    aget-object v1, v24, v6

    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-wide v2, v0, LD/N;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, LD/N;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v4

    move-object/from16 v0, p0

    .line 38
    invoke-virtual/range {v0 .. v5}, LD/F;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    goto :goto_15

    :cond_18
    move-object/from16 v0, p0

    :goto_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_19
    move-object/from16 v0, p0

    add-int/lit8 v1, v16, 0x1

    move-object/from16 v10, v26

    goto/16 :goto_4

    :cond_1a
    move-object v9, v4

    move-object/from16 v26, v10

    const/4 v6, 0x3

    const/16 v22, 0x0

    move v10, v2

    .line 39
    iget-object v13, v0, LD/F;->d:Ljava/util/HashMap;

    invoke-virtual {v13}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LD/P;

    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v1

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x100000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1b

    const/4 v1, 0x1

    goto :goto_17

    :cond_1b
    move/from16 v1, v22

    :goto_17
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/32 v4, 0x70039

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide v16, 0x100000104L

    move-wide/from16 v18, v2

    .line 42
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v3, v16, v18

    if-nez v3, :cond_1c

    goto :goto_1a

    .line 43
    :cond_1c
    iget-boolean v3, v15, LD/P;->a:Z

    if-eq v3, v1, :cond_1f

    .line 44
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    xor-int/lit8 v1, v16, 0x1

    if-nez v16, :cond_1d

    .line 45
    iget-boolean v3, v15, LD/P;->a:Z

    const/16 v25, 0x1

    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v15, LD/P;->a:Z

    :goto_18
    move-object v3, v4

    goto :goto_19

    :cond_1d
    const/16 v25, 0x1

    goto :goto_18

    .line 46
    :goto_19
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, LD/F;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    if-eqz v16, :cond_1e

    .line 47
    iget-boolean v0, v15, LD/P;->a:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v15, LD/P;->a:Z

    .line 48
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v4

    move-object/from16 v0, p0

    move/from16 v1, v16

    invoke-virtual/range {v0 .. v5}, LD/F;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    :cond_1f
    :goto_1a
    move-object/from16 v0, p0

    goto :goto_16

    .line 49
    :cond_20
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_22

    const/4 v1, 0x1

    if-eq v0, v1, :cond_21

    move-object/from16 v0, p0

    goto :goto_20

    :cond_21
    move/from16 v14, v22

    goto :goto_1b

    :cond_22
    const/4 v14, 0x1

    .line 50
    :goto_1b
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Long;

    const/4 v9, 0x0

    if-eqz v14, :cond_26

    if-nez v2, :cond_23

    const/4 v2, 0x1

    move-object/from16 v0, p0

    :goto_1c
    move-object v3, v12

    goto :goto_1d

    .line 51
    :cond_23
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-lez v0, :cond_24

    move-object/from16 v0, p0

    move v2, v6

    goto :goto_1c

    :cond_24
    const/4 v1, 0x0

    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v4

    move-object/from16 v0, p0

    move-object v3, v12

    invoke-virtual/range {v0 .. v5}, LD/F;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    const/4 v2, 0x1

    .line 53
    :goto_1d
    iget-object v1, v0, LD/F;->e:LD/G;

    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v4

    invoke-virtual {v1, v4}, LD/G;->a(I)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    if-eqz v1, :cond_25

    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_25
    move-object v1, v9

    :goto_1e
    move v4, v2

    move-object v2, v1

    :goto_1f
    const/4 v1, 0x1

    goto :goto_21

    :cond_26
    move-object/from16 v0, p0

    move-object v3, v12

    if-nez v2, :cond_27

    :goto_20
    const/4 v1, 0x1

    const-wide/16 v4, 0x0

    move-object v3, v8

    move-object v2, v8

    .line 56
    invoke-virtual/range {v0 .. v5}, LD/F;->c(ZLjava/lang/Long;Ljava/lang/Long;J)V

    const/4 v1, 0x1

    .line 57
    invoke-virtual {v7, v1}, LD/H;->a(Z)V

    return-void

    :cond_27
    move-object v2, v9

    move v4, v10

    goto :goto_1f

    :goto_21
    if-eq v4, v6, :cond_29

    if-eqz v14, :cond_28

    move-object/from16 v9, v26

    .line 58
    :cond_28
    invoke-virtual {v0, v3, v9}, LD/F;->d(Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_29
    move-object/from16 v5, v26

    if-ne v4, v1, :cond_2a

    .line 59
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LD/P;

    if-eqz v8, :cond_2a

    .line 60
    iget-boolean v9, v8, LD/P;->a:Z

    xor-int/2addr v9, v1

    iput-boolean v9, v8, LD/P;->a:Z

    .line 61
    :cond_2a
    new-instance v1, LD/C;

    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v8

    const/16 v9, 0x201

    if-eq v8, v9, :cond_2e

    const/16 v9, 0x401

    if-eq v8, v9, :cond_2d

    const v6, 0x1000010

    if-eq v8, v6, :cond_2c

    const v6, 0x2000001

    if-eq v8, v6, :cond_2b

    const/4 v9, 0x1

    .line 64
    iput v9, v1, LD/C;->f:I

    goto :goto_22

    :cond_2b
    const/4 v6, 0x5

    .line 65
    iput v6, v1, LD/C;->f:I

    goto :goto_22

    :cond_2c
    const/4 v6, 0x4

    .line 66
    iput v6, v1, LD/C;->f:I

    goto :goto_22

    .line 67
    :cond_2d
    iput v6, v1, LD/C;->f:I

    goto :goto_22

    .line 68
    :cond_2e
    iput v10, v1, LD/C;->f:I

    .line 69
    :goto_22
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getEventTime()J

    move-result-wide v8

    iput-wide v8, v1, LD/C;->a:J

    .line 70
    iput v4, v1, LD/C;->b:I

    .line 71
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, v1, LD/C;->d:J

    .line 72
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v1, LD/C;->c:J

    .line 73
    iput-object v2, v1, LD/C;->g:Ljava/lang/String;

    move/from16 v2, v22

    .line 74
    iput-boolean v2, v1, LD/C;->e:Z

    .line 75
    invoke-virtual {v0, v1, v7}, LD/F;->b(LD/C;LD/H;)V

    .line 76
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v15, v2

    :goto_23
    if-ge v15, v1, :cond_2f

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v15, 0x1

    check-cast v2, Ljava/lang/Runnable;

    .line 77
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_23

    :cond_2f
    return-void
.end method

.method public final b(LD/C;LD/H;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, LD/D;

    .line 7
    .line 8
    invoke-direct {v1, p2}, LD/D;-><init>(LD/H;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    :try_start_0
    iget-object p2, p1, LD/C;->g:Ljava/lang/String;

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const-string v0, "UTF-8"

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :goto_1
    if-nez v0, :cond_2

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    array-length p2, v0

    .line 27
    :goto_2
    add-int/lit8 v2, p2, 0x38

    .line 28
    .line 29
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    int-to-long v3, p2

    .line 39
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    .line 42
    iget-wide v3, p1, LD/C;->a:J

    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    iget p2, p1, LD/C;->b:I

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eq p2, v3, :cond_5

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    if-eq p2, v3, :cond_4

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    if-ne p2, v3, :cond_3

    .line 57
    .line 58
    const-wide/16 v3, 0x2

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    throw p1

    .line 63
    :cond_4
    const-wide/16 v3, 0x1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    const-wide/16 v3, 0x0

    .line 67
    .line 68
    :goto_3
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    iget-wide v3, p1, LD/C;->c:J

    .line 72
    .line 73
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    iget-wide v3, p1, LD/C;->d:J

    .line 77
    .line 78
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    iget-boolean p2, p1, LD/C;->e:Z

    .line 82
    .line 83
    if-eqz p2, :cond_6

    .line 84
    .line 85
    const-wide/16 v3, 0x1

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const-wide/16 v3, 0x0

    .line 89
    .line 90
    :goto_4
    invoke-virtual {v2, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    iget p1, p1, LD/C;->f:I

    .line 94
    .line 95
    const/4 p2, 0x1

    .line 96
    if-eq p1, p2, :cond_b

    .line 97
    .line 98
    const/4 p2, 0x2

    .line 99
    if-eq p1, p2, :cond_a

    .line 100
    .line 101
    const/4 p2, 0x3

    .line 102
    if-eq p1, p2, :cond_9

    .line 103
    .line 104
    const/4 p2, 0x4

    .line 105
    if-eq p1, p2, :cond_8

    .line 106
    .line 107
    const/4 p2, 0x5

    .line 108
    if-ne p1, p2, :cond_7

    .line 109
    .line 110
    const-wide/16 p1, 0x4

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    const/4 p1, 0x0

    .line 114
    throw p1

    .line 115
    :cond_8
    const-wide/16 p1, 0x3

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_9
    const-wide/16 p1, 0x2

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_a
    const-wide/16 p1, 0x1

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_b
    const-wide/16 p1, 0x0

    .line 125
    .line 126
    :goto_5
    invoke-virtual {v2, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    if-eqz v0, :cond_c

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    :cond_c
    iget-object p1, p0, LD/F;->b:LL/e;

    .line 135
    .line 136
    const-string p2, "flutter/keydata"

    .line 137
    .line 138
    invoke-interface {p1, p2, v2, v1}, LL/e;->a(Ljava/lang/String;Ljava/nio/ByteBuffer;LL/d;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catch_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 143
    .line 144
    const-string p2, "UTF-8 not supported"

    .line 145
    .line 146
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method

.method public final c(ZLjava/lang/Long;Ljava/lang/Long;J)V
    .locals 5

    .line 1
    new-instance v0, LD/C;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p4, v0, LD/C;->a:J

    .line 7
    .line 8
    const/4 p4, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move p5, p4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p5, 0x2

    .line 14
    :goto_0
    iput p5, v0, LD/C;->b:I

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, v0, LD/C;->d:J

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, v0, LD/C;->c:J

    .line 27
    .line 28
    const/4 p5, 0x0

    .line 29
    iput-object p5, v0, LD/C;->g:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean p4, v0, LD/C;->e:Z

    .line 32
    .line 33
    iput p4, v0, LD/C;->f:I

    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    cmp-long p4, v1, v3

    .line 42
    .line 43
    if-eqz p4, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    cmp-long p4, v1, v3

    .line 50
    .line 51
    if-eqz p4, :cond_2

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object p2, p5

    .line 57
    :goto_1
    invoke-virtual {p0, p3, p2}, LD/F;->d(Ljava/lang/Long;Ljava/lang/Long;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0, v0, p5}, LD/F;->b(LD/C;LD/H;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final d(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    .line 1
    iget-object v0, p0, LD/F;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 15
    .line 16
    const-string p2, "The key was not empty"

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Long;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    .line 32
    .line 33
    const-string p2, "The key was empty"

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method
