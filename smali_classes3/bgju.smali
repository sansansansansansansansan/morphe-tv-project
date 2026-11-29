.class public final synthetic Lbgju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgjw;


# direct methods
.method public synthetic constructor <init>(Lbgjw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgju;->a:Lbgjw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbgju;->a:Lbgjw;

    .line 2
    .line 3
    iget-object p0, p0, Lbgjw;->i:Lbgkg;

    .line 4
    .line 5
    iget-object v0, p0, Lbgkg;->h:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lbgkg;->b:Lbgjq;

    .line 14
    .line 15
    sget-object v0, Lbnvh;->d:Lbnvh;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lbgjq;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lbgkg;->a:Lbgjs;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Lbgjs;->a(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
