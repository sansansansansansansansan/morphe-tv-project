.class public final synthetic Lbimb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbimh;


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Landroid/os/CancellationSignal;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbimb;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lbimb;->b:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbimb;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Lbimb;->d:Landroid/os/CancellationSignal;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ContentProviderClient;)Landroid/database/Cursor;
    .locals 3

    .line 1
    iget-object v0, p0, Lbimb;->a:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object v1, p0, Lbimb;->b:[Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lbimb;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object p0, p0, Lbimb;->d:Landroid/os/CancellationSignal;

    .line 8
    .line 9
    invoke-static {p1, v0, v1, v2, p0}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/ContentProviderClient;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
