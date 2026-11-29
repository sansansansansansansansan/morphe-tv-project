.class final Lofx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lofy;

.field private final b:Lbnha;


# direct methods
.method public constructor <init>(Lofy;Lbnha;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lofx;->a:Lofy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lofx;->b:Lbnha;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lofx;->a:Lofy;

    .line 2
    .line 3
    iget-object v0, v0, Lofy;->a:Lodu;

    .line 4
    .line 5
    iget-object p0, p0, Lofx;->b:Lbnha;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lodu;->p(Lbnha;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
