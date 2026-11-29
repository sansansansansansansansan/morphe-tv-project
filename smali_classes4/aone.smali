.class public final synthetic Laone;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laopx;


# instance fields
.field public final synthetic a:Laonf;

.field public final synthetic b:Lbzoy;


# direct methods
.method public synthetic constructor <init>(Laonf;Lbzoy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laone;->a:Laonf;

    .line 5
    .line 6
    iput-object p2, p0, Laone;->b:Lbzoy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Laone;->b:Lbzoy;

    .line 2
    .line 3
    iget-object v0, v0, Lbzoy;->f:Lbqlf;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Laone;->a:Laonf;

    .line 10
    .line 11
    iget-object p0, p0, Laonf;->a:Lapex;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
