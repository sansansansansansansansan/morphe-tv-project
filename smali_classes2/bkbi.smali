.class final Lbkbi;
.super Lbkln;
.source "PG"


# instance fields
.field final synthetic a:Lbkbj;


# direct methods
.method public constructor <init>(Lbkbj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbkbi;->a:Lbkbj;

    .line 2
    .line 3
    invoke-direct {p0}, Lbkln;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lbklk;
    .locals 0

    .line 1
    iget-object p0, p0, Lbkbi;->a:Lbkbj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lbkbi;->a:Lbkbj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbkbj;->e()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbkbi;->a:Lbkbj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbkbj;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
