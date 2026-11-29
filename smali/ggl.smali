.class public final Lggl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lggs;


# static fields
.field public static final a:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lggl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lggl;->a:Lggl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lggx;F)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lggx;->q()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lggx;->h()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p1}, Lggx;->a()D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    double-to-float p0, v1

    .line 20
    invoke-virtual {p1}, Lggx;->a()D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    double-to-float v1, v1

    .line 25
    :goto_1
    invoke-virtual {p1}, Lggx;->o()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lggx;->n()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lggx;->j()V

    .line 38
    .line 39
    .line 40
    :cond_3
    const/high16 p1, 0x42c80000    # 100.0f

    .line 41
    .line 42
    div-float/2addr p0, p1

    .line 43
    mul-float/2addr p0, p2

    .line 44
    div-float/2addr v1, p1

    .line 45
    mul-float/2addr v1, p2

    .line 46
    new-instance p1, Lgho;

    .line 47
    .line 48
    invoke-direct {p1, p0, v1}, Lgho;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method
