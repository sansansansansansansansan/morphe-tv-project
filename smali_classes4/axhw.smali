.class public final Laxhw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbjyh;

.field public final c:Laxie;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Set;

.field public final f:Lcnhe;

.field public final g:Laphb;

.field public final h:Lcljg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbjyh;Laxie;Ljava/util/Set;Ljava/util/Set;Lcnhe;Laphb;Lcljg;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x2b6bf55

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p8, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p5}, Ljava/util/Set;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    xor-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iput-object p1, p0, Laxhw;->a:Landroid/content/Context;

    .line 34
    .line 35
    iput-object p2, p0, Laxhw;->b:Lbjyh;

    .line 36
    .line 37
    iput-object p3, p0, Laxhw;->c:Laxie;

    .line 38
    .line 39
    iput-object p4, p0, Laxhw;->d:Ljava/util/Set;

    .line 40
    .line 41
    iput-object p5, p0, Laxhw;->e:Ljava/util/Set;

    .line 42
    .line 43
    iput-object p6, p0, Laxhw;->f:Lcnhe;

    .line 44
    .line 45
    iput-object p7, p0, Laxhw;->g:Laphb;

    .line 46
    .line 47
    iput-object p8, p0, Laxhw;->h:Lcljg;

    .line 48
    .line 49
    return-void
.end method
