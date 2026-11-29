.class final Lfcq;
.super Lfcp;
.source "PG"


# instance fields
.field final synthetic a:Latx;

.field final synthetic b:Lfcr;


# direct methods
.method public constructor <init>(Lfcr;Latx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfcq;->b:Lfcr;

    .line 2
    .line 3
    iput-object p2, p0, Lfcq;->a:Latx;

    .line 4
    .line 5
    invoke-direct {p0}, Lfcp;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lfco;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfcq;->b:Lfcr;

    .line 2
    .line 3
    iget-object v1, p0, Lfcq;->a:Latx;

    .line 4
    .line 5
    iget-object v0, v0, Lfcr;->b:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lauz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lfco;->H(Lfch;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
