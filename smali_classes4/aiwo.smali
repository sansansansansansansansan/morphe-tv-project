.class public final synthetic Laiwo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Laiwr;


# direct methods
.method public synthetic constructor <init>(Laiwr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiwo;->a:Laiwr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Laiwo;->a:Laiwr;

    .line 2
    .line 3
    iget-object v0, p0, Laiwr;->f:Lbzty;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v1, v0, Lbzty;->c:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x20

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Laiwr;->b:Lapex;

    .line 14
    .line 15
    iget-object v0, v0, Lbzty;->i:Lbqlf;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 20
    .line 21
    :cond_0
    invoke-interface {v1, v0}, Lapex;->a(Lbqlf;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Laiwr;->f:Lbzty;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Laiwr;->d:Z

    .line 29
    .line 30
    return-void
.end method
