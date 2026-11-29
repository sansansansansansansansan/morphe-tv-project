.class final Lclvi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lclwa;


# direct methods
.method public constructor <init>(Lclwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclvi;->a:Lclwa;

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
    iget-object p0, p0, Lclvi;->a:Lclwa;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lclwa;->k:Lclpv;

    .line 5
    .line 6
    iget-object v0, p0, Lclwa;->d:Lcllm;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const-string v2, "CONNECTING after backoff"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcllm;->a(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lclmb;->a:Lclmb;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lclwa;->b(Lclmb;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lclwa;->g()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
