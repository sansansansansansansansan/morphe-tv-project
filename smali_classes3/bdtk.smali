.class public final synthetic Lbdtk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Lbdtn;

.field public final synthetic b:Lbqlf;


# direct methods
.method public synthetic constructor <init>(Lbdtn;Lbqlf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdtk;->a:Lbdtn;

    .line 5
    .line 6
    iput-object p2, p0, Lbdtk;->b:Lbqlf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lbdtl;

    .line 2
    .line 3
    iget-object v1, p0, Lbdtk;->a:Lbdtn;

    .line 4
    .line 5
    iget-object p0, p0, Lbdtk;->b:Lbqlf;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lbdtl;-><init>(Lbdtn;Lbqlf;Lavr;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v1, Lbdtn;->a:Lbdnt;

    .line 11
    .line 12
    sget-object v1, Laxdn;->a:Laxdj;

    .line 13
    .line 14
    invoke-virtual {p1, p0, v0, v1}, Lbdnt;->k(Lbqlf;Laxdj;Laxdj;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "prefetchReelNonVideoItemFuture"

    .line 18
    .line 19
    return-object p0
.end method
