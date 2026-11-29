.class final Luwb;
.super Lujo;
.source "PG"


# instance fields
.field final synthetic b:Luww;


# direct methods
.method public constructor <init>(Luww;Luss;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luwb;->b:Luww;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lujo;-><init>(Luss;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Luwb;->b:Luww;

    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luww;->D()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Luqd;->k:Luqb;

    .line 18
    .line 19
    const-string v1, "Inactivity, disconnecting from the service"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Luww;->r()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
