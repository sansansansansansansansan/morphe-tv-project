.class public final synthetic Lose;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Losf;


# direct methods
.method public synthetic constructor <init>(Losf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lose;->a:Losf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lose;->a:Losf;

    .line 2
    .line 3
    check-cast p1, Lcado;

    .line 4
    .line 5
    sget-object v0, Lcado;->d:Lcado;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Losf;->e:Lcadp;

    .line 10
    .line 11
    const v0, 0x7f140142

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Losf;->d(Lcadp;I)Lkm;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lkm;->show()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lcado;->c:Lcado;

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Losf;->e:Lcadp;

    .line 27
    .line 28
    const v0, 0x7f140141

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Losf;->d(Lcadp;I)Lkm;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lkm;->show()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p1, p0, Losf;->a:Lapex;

    .line 40
    .line 41
    iget-object p0, p0, Losf;->e:Lcadp;

    .line 42
    .line 43
    iget-object p0, p0, Lcadp;->h:Lbqlf;

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 48
    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    invoke-interface {p1, p0, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
