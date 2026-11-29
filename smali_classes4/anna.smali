.class public final Lanna;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnfh;

.field public final b:Lanmz;

.field private volatile c:Lccko;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1e

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lanmz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lccko;->b:Lccko;

    .line 5
    .line 6
    iput-object v0, p0, Lanna;->c:Lccko;

    .line 7
    .line 8
    new-instance v0, Lcnfh;

    .line 9
    .line 10
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lanna;->a:Lcnfh;

    .line 14
    .line 15
    new-instance v0, Lcnfh;

    .line 16
    .line 17
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lanna;->b:Lanmz;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lannd;
    .locals 1

    .line 1
    iget-object p0, p0, Lanna;->a:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lannd;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lannd;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final b()Lannh;
    .locals 0

    .line 1
    iget-object p0, p0, Lanna;->a:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lannh;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Lannh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lanna;->a:Lcnfh;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
