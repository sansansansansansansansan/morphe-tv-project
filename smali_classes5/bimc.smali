.class public final synthetic Lbimc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbimc;->a:[Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lbimc;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iput-object p3, p0, Lbimc;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lbimc;->a:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lbimc;->b:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object p0, p0, Lbimc;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lbimq;->c([Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
