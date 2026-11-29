.class public final Lamoe;
.super Lamnv;
.source "PG"


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    sget-object v0, Lckde;->b:Lbnij;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lamnv;-><init>(Lbnhs;)V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lamoe;->a:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lckde;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lckde;->a:Lckde;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lckdd;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Lamoe;->a:J

    .line 20
    .line 21
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p1, Lckdd;->instance:Lbnil;

    .line 25
    .line 26
    check-cast p0, Lckde;

    .line 27
    .line 28
    iget v2, p0, Lckde;->c:I

    .line 29
    .line 30
    or-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    iput v2, p0, Lckde;->c:I

    .line 33
    .line 34
    iput-wide v0, p0, Lckde;->d:J

    .line 35
    .line 36
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast p0, Lckde;

    .line 44
    .line 45
    return-object p0
.end method
