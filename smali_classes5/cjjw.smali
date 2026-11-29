.class public Lcjjw;
.super Lcom/google/research/xeno/effect/MultiEffectProcessorBase;
.source "PG"


# static fields
.field public static final synthetic f:I


# direct methods
.method public constructor <init>(Lcjlh;Lcjlg;Lcjgh;)V
    .locals 9

    .line 1
    invoke-direct {p0, p3}, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;-><init>(Lcjgh;)V

    .line 2
    .line 3
    .line 4
    move-object v0, p3

    .line 5
    check-cast v0, Lcjej;

    .line 6
    .line 7
    iget-object v0, v0, Lcjej;->b:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/research/aimatter/drishti/DrishtiCache;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    :goto_0
    move-wide v5, v0

    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v4, v0, [J

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v1, v1, [Lcjkb;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    aput-object p1, v1, v8

    .line 27
    .line 28
    aput-object p2, v1, v0

    .line 29
    .line 30
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lcjju;

    .line 35
    .line 36
    move-object v3, p0

    .line 37
    move-object v7, p3

    .line 38
    invoke-direct/range {v2 .. v7}, Lcjju;-><init>(Lcjjw;[JJLcjgh;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lcjkd;->b(Ljava/util/List;Lcjka;)V

    .line 42
    .line 43
    .line 44
    aget-wide v0, v4, v8

    .line 45
    .line 46
    invoke-super {v3, v0, v1, p1, p2}, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;->n(JLcjlh;Lcjlg;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final k(Lcom/google/research/xeno/effect/Callbacks$StatusCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcjjt;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcjjt;-><init>(Lcom/google/research/xeno/effect/Callbacks$StatusCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcjkp;->hT(Lcjkc;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
