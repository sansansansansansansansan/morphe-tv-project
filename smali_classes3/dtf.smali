.class final Ldtf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldsx;

.field public final b:Ldsv;

.field public final c:Lcjm;

.field public final d:Lcjm;

.field public final e:Lcil;

.field public final f:Ldsy;

.field public final g:Ldrw;

.field public h:J

.field public i:J

.field public j:J

.field public k:Lcft;

.field public l:J

.field public final m:Ldrs;


# direct methods
.method public constructor <init>(Ldrs;Ldsx;Ldsy;Ldrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldtf;->m:Ldrs;

    .line 5
    .line 6
    iput-object p2, p0, Ldtf;->a:Ldsx;

    .line 7
    .line 8
    iput-object p3, p0, Ldtf;->f:Ldsy;

    .line 9
    .line 10
    iput-object p4, p0, Ldtf;->g:Ldrw;

    .line 11
    .line 12
    new-instance p1, Ldsv;

    .line 13
    .line 14
    invoke-direct {p1}, Ldsv;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ldtf;->b:Ldsv;

    .line 18
    .line 19
    new-instance p1, Lcjm;

    .line 20
    .line 21
    invoke-direct {p1}, Lcjm;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ldtf;->c:Lcjm;

    .line 25
    .line 26
    new-instance p1, Lcjm;

    .line 27
    .line 28
    invoke-direct {p1}, Lcjm;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ldtf;->d:Lcjm;

    .line 32
    .line 33
    new-instance p1, Lcil;

    .line 34
    .line 35
    invoke-direct {p1}, Lcil;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ldtf;->e:Lcil;

    .line 39
    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Ldtf;->h:J

    .line 46
    .line 47
    sget-object p3, Lcft;->a:Lcft;

    .line 48
    .line 49
    iput-object p3, p0, Ldtf;->k:Lcft;

    .line 50
    .line 51
    iput-wide p1, p0, Ldtf;->i:J

    .line 52
    .line 53
    iput-wide p1, p0, Ldtf;->j:J

    .line 54
    .line 55
    return-void
.end method

.method public static a(Lcjm;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcjm;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 12
    .line 13
    .line 14
    :goto_1
    invoke-virtual {p0}, Lcjm;->a()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-le v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcjm;->c()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcjm;->c()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object p0
.end method
