.class public final synthetic Ldfb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldfd;

.field public final synthetic b:Lcdr;


# direct methods
.method public synthetic constructor <init>(Ldfd;Lcdr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldfb;->a:Ldfd;

    .line 5
    .line 6
    iput-object p2, p0, Ldfb;->b:Lcdr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ldfb;->a:Ldfd;

    .line 2
    .line 3
    iget-object v1, v0, Ldfd;->d:Ldfh;

    .line 4
    .line 5
    iget v2, v1, Ldfh;->f:I

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-boolean v2, v0, Ldfd;->c:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Ldfb;->b:Lcdr;

    .line 15
    .line 16
    iget-object v2, v1, Ldfh;->i:Landroid/os/Looper;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Ldfd;->a:Ldfs;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v1, v2, v3, p0, v4}, Ldfh;->c(Landroid/os/Looper;Ldfs;Lcdr;Z)Ldfl;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iput-object p0, v0, Ldfd;->b:Ldfl;

    .line 29
    .line 30
    iget-object p0, v1, Ldfh;->d:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method
