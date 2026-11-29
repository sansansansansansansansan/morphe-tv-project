.class public final synthetic Lavoq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavsk;

.field public final synthetic b:Laupt;


# direct methods
.method public synthetic constructor <init>(Lavsk;Laupt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavoq;->a:Lavsk;

    .line 5
    .line 6
    iput-object p2, p0, Lavoq;->b:Laupt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lavoq;->a:Lavsk;

    .line 2
    .line 3
    iget-object v0, v0, Lavsk;->aa:Lavid;

    .line 4
    .line 5
    iget-object p0, p0, Lavoq;->b:Laupt;

    .line 6
    .line 7
    const-string v1, "pmqs"

    .line 8
    .line 9
    invoke-interface {p0}, Laupt;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, v1, p0}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
