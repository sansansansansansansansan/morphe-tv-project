.class final Lhbr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Z

.field final b:Lhas;

.field public final c:Lhel;

.field public final d:Landroid/net/ConnectivityManager$NetworkCallback;


# direct methods
.method public constructor <init>(Lhel;Lhas;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhbq;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lhbq;-><init>(Lhbr;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhbr;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 10
    .line 11
    iput-object p1, p0, Lhbr;->c:Lhel;

    .line 12
    .line 13
    iput-object p2, p0, Lhbr;->b:Lhas;

    .line 14
    .line 15
    return-void
.end method
