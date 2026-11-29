.class public final Lclwj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lclxp;


# direct methods
.method public constructor <init>(Lclxp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclwj;->a:Lclxp;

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
    iget-object p0, p0, Lclwj;->a:Lclxp;

    .line 2
    .line 3
    iget-object v0, p0, Lclxp;->I:Lcllm;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const-string v2, "Entering SHUTDOWN state"

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcllm;->a(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lclxp;->q:Lclsg;

    .line 12
    .line 13
    sget-object v0, Lclmb;->e:Lclmb;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lclsg;->a(Lclmb;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
