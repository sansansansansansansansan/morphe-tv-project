.class public final synthetic Lafqs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafqv;

.field public final synthetic b:Laflh;


# direct methods
.method public synthetic constructor <init>(Lafqv;Laflh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafqs;->a:Lafqv;

    .line 5
    .line 6
    iput-object p2, p0, Lafqs;->b:Laflh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lafqs;->a:Lafqv;

    .line 2
    .line 3
    iget-object v1, v0, Lafqv;->a:Lafsy;

    .line 4
    .line 5
    check-cast v1, Lafsv;

    .line 6
    .line 7
    iget-object v1, v1, Lafsv;->a:Lafsu;

    .line 8
    .line 9
    iget-object v1, v1, Lafli;->m:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lafqs;->b:Laflh;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v1, v2, v2}, Laflh;->c(Landroid/os/Handler;II)Lafmo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v0, Lafqv;->b:Lafmo;

    .line 22
    .line 23
    return-void
.end method
