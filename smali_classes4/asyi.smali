.class final Lasyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxf;


# instance fields
.field final synthetic a:Lasyo;


# direct methods
.method public constructor <init>(Lasyo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lasyi;->a:Lasyo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final gz(Lbxr;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lasyi;->a:Lasyo;

    .line 2
    .line 3
    iget-object p0, p0, Lasyo;->a:Lec;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lei;->getSupportFragmentManager()Lfu;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "confirmRemoveDialog"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lck;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, p0, v0}, Lec;->setTargetFragment(Lec;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final jL(Lbxr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lasyi;->a:Lasyo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lasyo;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic ja(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method
