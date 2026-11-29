.class public final synthetic Laoft;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laogr;

.field public final synthetic b:Lapex;


# direct methods
.method public synthetic constructor <init>(Laogr;Lapex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoft;->a:Laogr;

    .line 5
    .line 6
    iput-object p2, p0, Laoft;->b:Lapex;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Laoft;->a:Laogr;

    .line 2
    .line 3
    iget-object p1, p1, Laogr;->b:Laohp;

    .line 4
    .line 5
    invoke-virtual {p1}, Laohp;->g()Lbjyh;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Laoft;->b:Lapex;

    .line 16
    .line 17
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lbqlf;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object p0, Lawwx;->b:Lawwx;

    .line 28
    .line 29
    sget-object p1, Lawww;->X:Lawww;

    .line 30
    .line 31
    const-string v0, "Hide gesture was intercepted but no Command exists."

    .line 32
    .line 33
    invoke-static {p0, p1, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
