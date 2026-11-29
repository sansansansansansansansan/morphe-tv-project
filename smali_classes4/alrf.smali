.class public final synthetic Lalrf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lalsi;

.field public final synthetic b:Lj$/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lalsi;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalrf;->a:Lalsi;

    .line 5
    .line 6
    iput-object p2, p0, Lalrf;->b:Lj$/util/Optional;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lalrf;->a:Lalsi;

    .line 2
    .line 3
    iget-object p0, p0, Lalrf;->b:Lj$/util/Optional;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lalsi;->l(Lj$/util/Optional;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
