.class final Ltnz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/os/Bundle;

.field final synthetic b:Ltod;


# direct methods
.method public constructor <init>(Ltod;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ltnz;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p1, p0, Ltnz;->b:Ltod;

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
    .locals 1

    .line 1
    iget-object v0, p0, Ltnz;->b:Ltod;

    .line 2
    .line 3
    iget-object p0, p0, Ltnz;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ltod;->h(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
