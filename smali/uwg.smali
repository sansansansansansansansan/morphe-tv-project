.class final Luwg;
.super Lujo;
.source "PG"


# instance fields
.field final synthetic b:Luww;


# direct methods
.method public constructor <init>(Luww;Luss;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luwg;->b:Luww;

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
    .locals 1

    .line 1
    iget-object p0, p0, Luwg;->b:Luww;

    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Luqd;->f:Luqb;

    .line 8
    .line 9
    const-string v0, "Tasks have been queued for a long time"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
