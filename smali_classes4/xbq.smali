.class final Lxbq;
.super Lhmz;
.source "PG"


# instance fields
.field a:Lxbt;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation
.end field

.field b:Lxwy;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation
.end field

.field c:Lxbw;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation
.end field

.field d:Lxbx;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhmz;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lhmy;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lhmy;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p1, Lhmy;->a:I

    .line 4
    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq p1, v1, :cond_3

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lxbq;->b:Lxwy;

    .line 14
    .line 15
    aget-object v0, v0, v2

    .line 16
    .line 17
    check-cast v0, Lxwy;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    :cond_1
    move-object p1, v0

    .line 28
    :cond_2
    iput-object p1, p0, Lxbq;->b:Lxwy;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    aget-object p1, v0, v2

    .line 32
    .line 33
    check-cast p1, Lxbx;

    .line 34
    .line 35
    iput-object p1, p0, Lxbq;->d:Lxbx;

    .line 36
    .line 37
    return-void
.end method
