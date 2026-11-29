.class public final Lbhjy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbhjh;

.field public b:Ljava/lang/String;

.field public c:Lbhit;


# direct methods
.method public constructor <init>(Lbbkw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbhjh;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lbhjh;-><init>(Lbbkw;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbhjy;->a:Lbhjh;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbhjy;->a:Lbhjh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbhjh;->b()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lbhjy;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lbhjy;->c:Lbhit;

    .line 10
    .line 11
    return-void
.end method
