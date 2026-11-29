.class public final synthetic Latbi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Latbj;

.field public final synthetic b:Leml;


# direct methods
.method public synthetic constructor <init>(Latbj;Leml;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latbi;->a:Latbj;

    .line 5
    .line 6
    iput-object p2, p0, Latbi;->b:Leml;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Latbi;->a:Latbj;

    .line 4
    .line 5
    iget-object v0, v0, Latbj;->a:Latbl;

    .line 6
    .line 7
    iget-object p0, p0, Latbi;->b:Leml;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lemj;->fr(Leml;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
