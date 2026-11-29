.class final Lccb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lccj;

.field final synthetic b:Lcck;


# direct methods
.method public constructor <init>(Lccj;Lcck;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lccb;->a:Lccj;

    .line 2
    .line 3
    iput-object p2, p0, Lccb;->b:Lcck;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lccb;->a:Lccj;

    .line 2
    .line 3
    iget-object v0, v0, Lccj;->a:Lccm;

    .line 4
    .line 5
    iget-object v0, v0, Lccm;->e:Latx;

    .line 6
    .line 7
    iget-object p0, p0, Lccb;->b:Lcck;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcck;->a()Landroid/os/IBinder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lauz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcbk;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcbk;->h:Lcck;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcck;->a()Landroid/os/IBinder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
