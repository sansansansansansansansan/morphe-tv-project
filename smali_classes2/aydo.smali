.class public final Laydo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laphb;

.field private final b:Lcljh;

.field private final c:Lapgf;


# direct methods
.method public constructor <init>(Lapgf;Laphb;Lcljh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laydo;->c:Lapgf;

    .line 5
    .line 6
    iput-object p2, p0, Laydo;->a:Laphb;

    .line 7
    .line 8
    iput-object p3, p0, Laydo;->b:Lcljh;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object p0, p0, Laydo;->b:Lcljh;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b43adc

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object p0, p0, Laydo;->b:Lcljh;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b45ff6

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laydo;->c:Lapgf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lapgf;->c()Lbqka;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lbqka;->k:Lbzap;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbzap;->a:Lbzap;

    .line 12
    .line 13
    :cond_0
    iget-boolean p0, p0, Lbzap;->f:Z

    .line 14
    .line 15
    return p0
.end method
