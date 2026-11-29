.class final Lclvh;
.super Lclve;
.source "PG"


# instance fields
.field final synthetic b:Lclwa;


# direct methods
.method public constructor <init>(Lclwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclvh;->b:Lclwa;

    .line 2
    .line 3
    invoke-direct {p0}, Lclve;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lclvh;->b:Lclwa;

    .line 2
    .line 3
    iget-object v0, p0, Lclwa;->a:Lclvt;

    .line 4
    .line 5
    check-cast v0, Lclxl;

    .line 6
    .line 7
    iget-object v0, v0, Lclxl;->b:Lclxn;

    .line 8
    .line 9
    iget-object v0, v0, Lclxn;->j:Lclxp;

    .line 10
    .line 11
    iget-object v0, v0, Lclxp;->S:Lclve;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, p0, v1}, Lclve;->c(Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lclvh;->b:Lclwa;

    .line 2
    .line 3
    iget-object v0, p0, Lclwa;->a:Lclvt;

    .line 4
    .line 5
    check-cast v0, Lclxl;

    .line 6
    .line 7
    iget-object v0, v0, Lclxl;->b:Lclxn;

    .line 8
    .line 9
    iget-object v0, v0, Lclxn;->j:Lclxp;

    .line 10
    .line 11
    iget-object v0, v0, Lclxp;->S:Lclve;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p0, v1}, Lclve;->c(Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
