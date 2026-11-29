.class public Lbya;
.super Landroid/app/Service;
.source "PG"

# interfaces
.implements Lbxr;


# instance fields
.field private final a:Lbzh;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbzh;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lbzh;-><init>(Lbxr;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbya;->a:Lbzh;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getLifecycle()Lbxo;
    .locals 0

    .line 1
    iget-object p0, p0, Lbya;->a:Lbzh;

    .line 2
    .line 3
    iget-object p0, p0, Lbzh;->a:Lbxx;

    .line 4
    .line 5
    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbya;->a:Lbzh;

    .line 5
    .line 6
    sget-object p1, Lbxm;->ON_START:Lbxm;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbzh;->a(Lbxm;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbya;->a:Lbzh;

    .line 2
    .line 3
    sget-object v1, Lbxm;->ON_CREATE:Lbxm;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbzh;->a(Lbxm;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbya;->a:Lbzh;

    .line 2
    .line 3
    sget-object v1, Lbxm;->ON_STOP:Lbxm;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbzh;->a(Lbxm;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lbxm;->ON_DESTROY:Lbxm;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lbzh;->a(Lbxm;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbya;->a:Lbzh;

    .line 2
    .line 3
    sget-object v1, Lbxm;->ON_START:Lbxm;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbzh;->a(Lbxm;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
