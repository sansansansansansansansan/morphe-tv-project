.class final Ltam;
.super Ltbb;
.source "PG"


# instance fields
.field final synthetic a:Ltbg;


# direct methods
.method public constructor <init>(Ltbg;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ltam;->a:Ltbg;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Ltbb;-><init>(Ltbg;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltam;->a:Ltbg;

    .line 2
    .line 3
    iget-object v0, v0, Ltbg;->c:Ltem;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltbb;->c()Lteo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {v0, p0, v1}, Ltem;->r(Lteo;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
