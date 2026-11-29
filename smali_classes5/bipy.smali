.class final Lbipy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelw;


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic b:[Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:[Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lbiqa;


# direct methods
.method public constructor <init>(Lbiqa;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbipy;->a:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object p3, p0, Lbipy;->b:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lbipy;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lbipy;->d:[Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lbipy;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lbipy;->f:Lbiqa;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 7

    .line 1
    iget-object v2, p0, Lbipy;->b:[Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lbime;

    .line 4
    .line 5
    iget-object v1, p0, Lbipy;->a:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v3, p0, Lbipy;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lbipy;->d:[Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lbipy;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lbime;-><init>(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lbimf;

    .line 18
    .line 19
    invoke-direct {p1, v2, v1, v3, v5}, Lbimf;-><init>([Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lbipy;->f:Lbiqa;

    .line 23
    .line 24
    iget-object p0, p0, Lbiqa;->a:Lbimq;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0, p1}, Lbimq;->b(Landroid/net/Uri;Lbimh;Lbjzl;)Landroid/database/Cursor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lbipy;->b:[Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lbipy;->a:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Lbipy;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lbipy;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lbimq;->d([Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
