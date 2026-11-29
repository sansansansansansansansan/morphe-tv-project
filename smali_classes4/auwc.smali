.class final Lauwc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:J

.field b:Landroid/net/Uri;

.field final c:Lauwd;


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lauwc;-><init>(Landroid/net/Uri;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauwc;->b:Landroid/net/Uri;

    .line 5
    .line 6
    new-instance p1, Lauwd;

    .line 7
    .line 8
    invoke-direct {p1}, Lauwd;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lauwc;->c:Lauwd;

    .line 12
    .line 13
    return-void
.end method
