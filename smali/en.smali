.class public final Len;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lep;


# direct methods
.method public constructor <init>(Lep;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Len;->a:Lep;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lfu;
    .locals 0

    .line 1
    iget-object p0, p0, Len;->a:Lep;

    .line 2
    .line 3
    iget-object p0, p0, Lep;->e:Lfu;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Len;->a:Lep;

    .line 2
    .line 3
    iget-object p0, p0, Lep;->e:Lfu;

    .line 4
    .line 5
    invoke-virtual {p0}, Lfu;->noteStateNotSaved()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Len;->a:Lep;

    .line 2
    .line 3
    iget-object p0, p0, Lep;->e:Lfu;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lfu;->ap(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
