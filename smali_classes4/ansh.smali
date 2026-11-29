.class public final synthetic Lansh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lansk;

.field public final synthetic b:Lj$/util/Optional;

.field public final synthetic c:Laksn;


# direct methods
.method public synthetic constructor <init>(Lansk;Lj$/util/Optional;Laksn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lansh;->a:Lansk;

    .line 5
    .line 6
    iput-object p2, p0, Lansh;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iput-object p3, p0, Lansh;->c:Laksn;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lansh;->b:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lansj;

    .line 8
    .line 9
    iget-object v2, p0, Lansh;->c:Laksn;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lansj;-><init>(Laksn;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lansh;->a:Lansk;

    .line 15
    .line 16
    iget-object p0, p0, Lansk;->a:Lanso;

    .line 17
    .line 18
    check-cast v0, Landroid/net/Uri;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lanso;->a(Landroid/net/Uri;Lajdx;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
