.class public final Lbhn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lbxo;

.field private b:Lbxp;


# direct methods
.method public constructor <init>(Lbxo;Lbxp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhn;->a:Lbxo;

    .line 5
    .line 6
    iput-object p2, p0, Lbhn;->b:Lbxp;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lbxo;->b(Lbxq;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbhn;->a:Lbxo;

    .line 2
    .line 3
    iget-object v1, p0, Lbhn;->b:Lbxp;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbxo;->c(Lbxq;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbhn;->b:Lbxp;

    .line 10
    .line 11
    return-void
.end method
