.class public final synthetic Lbico;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbicy;

.field public final synthetic b:Lbhzu;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Lbhzz;


# direct methods
.method public synthetic constructor <init>(Lbicy;Lbhzu;Landroid/content/Intent;Lbhzz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbico;->a:Lbicy;

    .line 5
    .line 6
    iput-object p2, p0, Lbico;->b:Lbhzu;

    .line 7
    .line 8
    iput-object p3, p0, Lbico;->c:Landroid/content/Intent;

    .line 9
    .line 10
    iput-object p4, p0, Lbico;->d:Lbhzz;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object p1, p0, Lbico;->a:Lbicy;

    .line 2
    .line 3
    iget-object v0, p0, Lbico;->b:Lbhzu;

    .line 4
    .line 5
    iget-object v1, p0, Lbico;->c:Landroid/content/Intent;

    .line 6
    .line 7
    iget-object p0, p0, Lbico;->d:Lbhzz;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, p0}, Lbicy;->c(Lbhzu;Landroid/content/Intent;Lbhzz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
