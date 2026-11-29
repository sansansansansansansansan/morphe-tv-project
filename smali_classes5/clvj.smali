.class final Lclvj;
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
    iput-object p1, p0, Lclvj;->a:Lclwa;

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
    iget-object p0, p0, Lclvj;->a:Lclwa;

    .line 2
    .line 3
    iget-object v0, p0, Lclwa;->r:Lclmc;

    .line 4
    .line 5
    iget-object v0, v0, Lclmc;->a:Lclmb;

    .line 6
    .line 7
    sget-object v1, Lclmb;->d:Lclmb;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lclwa;->d:Lcllm;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const-string v2, "CONNECTING as requested"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcllm;->a(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lclmb;->a:Lclmb;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lclwa;->b(Lclmb;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lclwa;->g()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
