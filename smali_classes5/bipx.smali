.class public final Lbipx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelw;


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic b:[Ljava/lang/String;

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Lbiqa;


# direct methods
.method public constructor <init>(Lbiqa;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbipx;->a:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object p3, p0, Lbipx;->b:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lbipx;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p1, p0, Lbipx;->d:Lbiqa;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 4

    .line 1
    iget-object v0, p0, Lbipx;->b:[Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lbimb;

    .line 4
    .line 5
    iget-object v2, p0, Lbipx;->a:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v3, p0, Lbipx;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v1, v2, v0, v3, p1}, Lbimb;-><init>(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lbimc;

    .line 13
    .line 14
    invoke-direct {p1, v0, v2, v3}, Lbimc;-><init>([Ljava/lang/String;Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lbipx;->d:Lbiqa;

    .line 18
    .line 19
    iget-object p0, p0, Lbiqa;->a:Lbimq;

    .line 20
    .line 21
    invoke-virtual {p0, v2, v1, p1}, Lbimq;->b(Landroid/net/Uri;Lbimh;Lbjzl;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lbipx;->b:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lbipx;->a:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object p0, p0, Lbipx;->c:Landroid/os/Bundle;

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
