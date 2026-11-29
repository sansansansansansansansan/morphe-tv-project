.class public final synthetic Laxfg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxfg;->a:Landroid/content/Intent;

    .line 5
    .line 6
    iput-object p2, p0, Laxfg;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Laxfg;->a:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Laxfg;->b:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-static {v0, p0}, Laczo;->a(Ljava/util/List;Landroid/os/Bundle;)Laczp;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
