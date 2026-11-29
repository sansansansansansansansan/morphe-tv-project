.class public final synthetic Llmi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Llmv;


# direct methods
.method public synthetic constructor <init>(Llmv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llmi;->a:Llmv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lblc;

    .line 2
    .line 3
    iget-object p0, p0, Llmi;->a:Llmv;

    .line 4
    .line 5
    iget-object p1, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Llmv;->n:Lqha;

    .line 11
    .line 12
    invoke-virtual {v0}, Lqha;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1, v1, v1, v0}, Lcom/google/android/material/tabs/TabLayout;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Llmv;->r()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
