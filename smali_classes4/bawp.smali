.class public final Lbawp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field final synthetic a:Lbatu;

.field final synthetic b:Lbzve;

.field final synthetic c:Lbaws;


# direct methods
.method public constructor <init>(Lbaws;Lbatu;Lbzve;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbawp;->a:Lbatu;

    .line 2
    .line 3
    iput-object p3, p0, Lbawp;->b:Lbzve;

    .line 4
    .line 5
    iput-object p1, p0, Lbawp;->c:Lbaws;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbawp;->c:Lbaws;

    .line 2
    .line 3
    iget-object v1, p0, Lbawp;->a:Lbatu;

    .line 4
    .line 5
    iget-object p0, p0, Lbawp;->b:Lbzve;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, p0, v2}, Lbaws;->g(Lbatu;Lbzve;Lasil;)Lbbcq;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
