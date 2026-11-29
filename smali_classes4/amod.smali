.class public final Lamod;
.super Lamnt;
.source "PG"


# instance fields
.field private final a:Lj$/time/Duration;


# direct methods
.method public constructor <init>(JLj$/time/Duration;)V
    .locals 1

    .line 1
    sget-object v0, Lckdn;->b:Lbnij;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0}, Lamnt;-><init>(JLbnhs;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lamod;->a:Lj$/time/Duration;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lckdn;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lckdm;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lamod;->a:Lj$/time/Duration;

    .line 17
    .line 18
    invoke-static {p0}, Lbnmt;->a(Lj$/time/Duration;)Lbnhp;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lckdm;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v0, Lckdn;

    .line 28
    .line 29
    iput-object p0, v0, Lckdn;->e:Lbnhp;

    .line 30
    .line 31
    iget p0, v0, Lckdn;->c:I

    .line 32
    .line 33
    or-int/lit8 p0, p0, 0x2

    .line 34
    .line 35
    iput p0, v0, Lckdn;->c:I

    .line 36
    .line 37
    invoke-static {p1}, Lckht;->a(Lckdm;)Lckdn;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
