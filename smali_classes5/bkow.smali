.class final Lbkow;
.super Lbkoz;
.source "PG"


# instance fields
.field final synthetic a:Lbkoz;

.field final synthetic b:Lbkoz;


# direct methods
.method public constructor <init>(Lbkoz;Lbkoz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbkow;->a:Lbkoz;

    .line 2
    .line 3
    iput-object p2, p0, Lbkow;->b:Lbkoz;

    .line 4
    .line 5
    invoke-direct {p0}, Lbkoz;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lbkow;->a:Lbkoz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbkoz;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbkow;->b:Lbkoz;

    .line 7
    .line 8
    invoke-virtual {p0}, Lbkoz;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iget-object p0, p0, Lbkow;->b:Lbkoz;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbkoz;->a()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method
