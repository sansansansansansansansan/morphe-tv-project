.class public final synthetic Lnuc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lnuo;


# direct methods
.method public synthetic constructor <init>(Lnuo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnuc;->a:Lnuo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lnuc;->a:Lnuo;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lnuo;->e:Lasee;

    .line 12
    .line 13
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 14
    .line 15
    new-instance v0, Lasdz;

    .line 16
    .line 17
    const v1, 0x12faa

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {p0, p1, v0, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lnuo;->h()V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
