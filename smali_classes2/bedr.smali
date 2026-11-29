.class public final Lbedr;
.super Lbecp;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lbdzx;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lbecp;-><init>(Ljava/util/concurrent/Executor;ZLbdzx;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Lbrzu;
    .locals 0

    .line 1
    check-cast p1, Lbvic;

    .line 2
    .line 3
    iget p0, p1, Lbvic;->i:I

    .line 4
    .line 5
    and-int/lit16 p0, p0, 0x400

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p1, Lbvic;->dP:Lbrzu;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbrzu;->a:Lbrzu;

    .line 14
    .line 15
    :cond_0
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method
