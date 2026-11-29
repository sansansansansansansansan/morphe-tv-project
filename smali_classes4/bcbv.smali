.class public final Lbcbv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcbx;


# instance fields
.field public final a:Ljava/util/TreeMap;

.field public final b:Lbcay;

.field public final c:Lbcdo;

.field public final d:Lbcmg;

.field public final e:Laksn;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lbcbw;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Ljava/util/concurrent/Executor;

.field private j:F


# direct methods
.method public constructor <init>(Lbcdo;Lbcmg;Laksn;Lbcay;Lbcbw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/TreeMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbcbv;->a:Ljava/util/TreeMap;

    .line 10
    .line 11
    const/high16 v0, -0x40800000    # -1.0f

    .line 12
    .line 13
    iput v0, p0, Lbcbv;->j:F

    .line 14
    .line 15
    iput-object p4, p0, Lbcbv;->b:Lbcay;

    .line 16
    .line 17
    iput-object p1, p0, Lbcbv;->c:Lbcdo;

    .line 18
    .line 19
    iput-object p2, p0, Lbcbv;->d:Lbcmg;

    .line 20
    .line 21
    iput-object p3, p0, Lbcbv;->e:Laksn;

    .line 22
    .line 23
    iput-object p5, p0, Lbcbv;->g:Lbcbw;

    .line 24
    .line 25
    new-instance p1, Lblio;

    .line 26
    .line 27
    invoke-direct {p1, p6}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lbcbv;->h:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput-object p7, p0, Lbcbv;->f:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    iput-object p8, p0, Lbcbv;->i:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(J)V
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    iput v0, p0, Lbcbv;->j:F

    .line 4
    .line 5
    new-instance v0, Lbcbs;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2}, Lbcbs;-><init>(Lbcbv;J)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lbcbv;->h:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(JF)V
    .locals 2

    .line 1
    iget v0, p0, Lbcbv;->j:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v1, v0, v1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    sub-float v0, p3, v0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x3a83126f    # 0.001f

    .line 16
    .line 17
    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    :goto_0
    iput p3, p0, Lbcbv;->j:F

    .line 25
    .line 26
    iget-object p3, p0, Lbcbv;->i:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    new-instance v0, Lbcbt;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p2}, Lbcbt;-><init>(Lbcbv;J)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p3, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
