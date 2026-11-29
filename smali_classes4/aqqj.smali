.class public final Laqqj;
.super Laqkv;
.source "PG"


# direct methods
.method public constructor <init>(Laqio;Lawyd;Lbtvf;)V
    .locals 6

    .line 1
    const-string v3, "comment/perform_comment_action"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Laqkv;-><init>(Laqio;Lawyd;Ljava/lang/String;Lbnjt;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laqje;->a()Lbnjt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbtvf;

    .line 6
    .line 7
    iget-object p0, p0, Lbtvf;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p0, Lbtvg;

    .line 10
    .line 11
    iget-object p0, p0, Lbtvg;->d:Lbnjc;

    .line 12
    .line 13
    invoke-interface {p0}, Lbnjc;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    invoke-static {p0}, Lbjyk;->a(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
