.class public final synthetic Lbime;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbimh;


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/os/CancellationSignal;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbime;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lbime;->b:[Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbime;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbime;->d:[Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lbime;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lbime;->f:Landroid/os/CancellationSignal;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ContentProviderClient;)Landroid/database/Cursor;
    .locals 7

    .line 1
    iget-object v1, p0, Lbime;->a:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object v2, p0, Lbime;->b:[Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lbime;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lbime;->d:[Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lbime;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lbime;->f:Landroid/os/CancellationSignal;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
