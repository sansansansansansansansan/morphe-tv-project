.class public final synthetic Lbfps;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lcgzs;


# direct methods
.method public synthetic constructor <init>(Lcgzs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfps;->a:Lcgzs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Laqft;

    .line 2
    .line 3
    instance-of v0, p1, Laqxb;

    .line 4
    .line 5
    iget-object p0, p0, Lbfps;->a:Lcgzs;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Laqxb;

    .line 10
    .line 11
    iget-object p0, p0, Lcgzs;->c:Lbstt;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lbstt;->a:Lbstt;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1, p0}, Laqxb;->F(Lbstt;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    instance-of v0, p1, Laqop;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    check-cast p1, Laqop;

    .line 26
    .line 27
    iget-object p0, p0, Lcgzs;->c:Lbstt;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lbstt;->a:Lbstt;

    .line 32
    .line 33
    :cond_2
    iput-object p0, p1, Laqop;->e:Lbstt;

    .line 34
    .line 35
    :cond_3
    return-void
.end method
