.class public final synthetic Ljlx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfmf;


# instance fields
.field public final synthetic a:Ljmi;


# direct methods
.method public synthetic constructor <init>(Ljmi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljlx;->a:Ljmi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Ljlx;->a:Ljmi;

    .line 2
    .line 3
    iget-object v0, p0, Ljmi;->B:Lktx;

    .line 4
    .line 5
    invoke-virtual {v0}, Lktx;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Ljmi;->p:Lasin;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkxn;->a(Ljava/lang/String;Lasin;)Lasil;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, v1, v1, v0}, Ljmi;->S(ZILj$/util/Optional;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
