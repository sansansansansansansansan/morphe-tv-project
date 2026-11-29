.class final Lodr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lodu;

.field private final b:Lbnpb;


# direct methods
.method public constructor <init>(Lodu;Lbnpb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lodr;->a:Lodu;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lodr;->b:Lbnpb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    sget-object v0, Lodu;->a:Lbkob;

    .line 2
    .line 3
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 4
    .line 5
    iget-object v0, p0, Lodr;->a:Lodu;

    .line 6
    .line 7
    iget-object v0, v0, Lodu;->m:Lnvk;

    .line 8
    .line 9
    iget-object p0, p0, Lodr;->b:Lbnpb;

    .line 10
    .line 11
    invoke-static {p0}, Lnvk;->d(Lbnpb;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lbnpb;->a:Lbnpb;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lnvk;->e(Lbnpb;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0, p0}, Lnvk;->e(Lbnpb;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
