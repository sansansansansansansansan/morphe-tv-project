.class final Lniy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lnje;


# direct methods
.method public constructor <init>(Lnje;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lniy;->a:Lnje;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lniy;->a:Lnje;

    .line 2
    .line 3
    iget-object v0, p0, Lnje;->a:Lbbjx;

    .line 4
    .line 5
    sget-object v1, Lbbhc;->c:Lbbhc;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lbbjx;->q(Lbbhc;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Lbbha;->a(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lbbjx;->i(Lbbhc;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lnje;->g:I

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    iput v0, p0, Lnje;->g:I

    .line 25
    .line 26
    :cond_0
    return-void
.end method
