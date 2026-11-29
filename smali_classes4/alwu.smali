.class public final synthetic Lalwu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Lalvw;


# direct methods
.method public synthetic constructor <init>(Lalvw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalwu;->a:Lalvw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lalwu;->a:Lalvw;

    .line 2
    .line 3
    invoke-virtual {p0}, Lalvw;->a()Lalwl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lalxm;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lalxm;-><init>(Lavr;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lalwl;->h(Laksn;)V

    .line 13
    .line 14
    .line 15
    const-string p0, "hasUncommittedEdits"

    .line 16
    .line 17
    return-object p0
.end method
