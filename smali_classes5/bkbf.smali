.class final Lbkbf;
.super Ljava/util/AbstractCollection;
.source "PG"


# instance fields
.field final synthetic a:Lbkbg;


# direct methods
.method public constructor <init>(Lbkbg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbkbf;->a:Lbkbg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbkbf;->a:Lbkbg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbkbg;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbkbf;->a:Lbkbg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbkbg;->B(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lbkbf;->a:Lbkbg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbkbg;->m()Ljava/util/Iterator;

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
    iget-object p0, p0, Lbkbf;->a:Lbkbg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbkbg;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
