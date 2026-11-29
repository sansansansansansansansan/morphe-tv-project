.class public final Lbyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxp;


# instance fields
.field final synthetic a:Lbyv;

.field final synthetic b:Lbxo;


# direct methods
.method public constructor <init>(Lbyv;Lbxo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbyt;->a:Lbyv;

    .line 2
    .line 3
    iput-object p2, p0, Lbyt;->b:Lbxo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbxr;Lbxm;)V
    .locals 0

    .line 1
    sget-object p1, Lbxm;->ON_DESTROY:Lbxm;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lbyt;->a:Lbyv;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p1, Lbyv;->a:Z

    .line 9
    .line 10
    iget-object p1, p0, Lbyt;->b:Lbxo;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lbxo;->c(Lbxq;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
