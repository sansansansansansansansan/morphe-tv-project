.class final Lrou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdxp;


# instance fields
.field final synthetic a:Lrov;

.field final synthetic b:Lbben;


# direct methods
.method public constructor <init>(Lrov;Lbben;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lrou;->b:Lbben;

    .line 2
    .line 3
    iput-object p1, p0, Lrou;->a:Lrov;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrou;->b:Lbben;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbben;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrou;->a:Lrov;

    .line 7
    .line 8
    invoke-static {p0}, Lrov;->c(Lrov;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrou;->a:Lrov;

    .line 2
    .line 3
    invoke-static {p0}, Lrov;->c(Lrov;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ii()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrou;->b:Lbben;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbben;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrou;->a:Lrov;

    .line 7
    .line 8
    invoke-static {p0}, Lrov;->c(Lrov;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
