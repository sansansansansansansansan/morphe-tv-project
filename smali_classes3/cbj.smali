.class final Lcbj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcbk;


# direct methods
.method public constructor <init>(Lcbk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcbj;->a:Lcbk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcbj;->a:Lcbk;

    .line 2
    .line 3
    iget-object v0, p0, Lcbk;->h:Lcck;

    .line 4
    .line 5
    iget-object p0, p0, Lcbk;->g:Lccm;

    .line 6
    .line 7
    iget-object p0, p0, Lccm;->e:Latx;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcck;->a()Landroid/os/IBinder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lauz;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
