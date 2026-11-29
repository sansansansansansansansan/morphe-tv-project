.class public final synthetic Lasdi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasdr;

.field public final synthetic b:Ljava/util/function/Consumer;

.field public final synthetic c:Lasex;

.field public final synthetic d:Lashb;


# direct methods
.method public synthetic constructor <init>(Lasdr;Ljava/util/function/Consumer;Lasex;Lashb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasdi;->a:Lasdr;

    .line 5
    .line 6
    iput-object p2, p0, Lasdi;->b:Ljava/util/function/Consumer;

    .line 7
    .line 8
    iput-object p3, p0, Lasdi;->c:Lasex;

    .line 9
    .line 10
    iput-object p4, p0, Lasdi;->d:Lashb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lasdi;->a:Lasdr;

    .line 2
    .line 3
    iget-object v1, v0, Lasdr;->e:Lasga;

    .line 4
    .line 5
    iget-object v2, p0, Lasdi;->c:Lasex;

    .line 6
    .line 7
    iget-object v3, p0, Lasdi;->d:Lashb;

    .line 8
    .line 9
    new-instance v4, Lasdw;

    .line 10
    .line 11
    iget-object v0, v0, Lasdr;->c:Lasen;

    .line 12
    .line 13
    invoke-direct {v4, v0, v1, v2, v3}, Lasdw;-><init>(Lasen;Lasga;Lasex;Lashb;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lasdi;->b:Ljava/util/function/Consumer;

    .line 17
    .line 18
    invoke-static {p0, v4}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
