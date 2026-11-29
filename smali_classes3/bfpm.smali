.class public final synthetic Lbfpm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lcgzo;


# direct methods
.method public synthetic constructor <init>(Lcgzo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfpm;->a:Lcgzo;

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
    iget-object p0, p0, Lbfpm;->a:Lcgzo;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Laqxb;

    .line 10
    .line 11
    iget-object p0, p0, Lcgzo;->b:Lbstt;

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
    iget-object p0, p0, Lcgzo;->b:Lbstt;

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
    return-void

    .line 36
    :cond_3
    instance-of v0, p1, Laran;

    .line 37
    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    check-cast p1, Laran;

    .line 41
    .line 42
    iget-object p0, p0, Lcgzo;->b:Lbstt;

    .line 43
    .line 44
    if-nez p0, :cond_4

    .line 45
    .line 46
    sget-object p0, Lbstt;->a:Lbstt;

    .line 47
    .line 48
    :cond_4
    iput-object p0, p1, Laran;->d:Lbstt;

    .line 49
    .line 50
    :cond_5
    return-void
.end method
