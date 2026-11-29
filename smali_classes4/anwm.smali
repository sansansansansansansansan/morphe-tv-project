.class public final Lanwm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajok;
.implements Lanwn;


# static fields
.field public static final a:Ljava/lang/String; = "anwm"


# instance fields
.field public b:Lj$/util/Optional;

.field private final c:Lamtn;

.field private final d:Lcmep;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lamtn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lanwm;->b:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lanwm;->c:Lamtn;

    .line 14
    .line 15
    new-instance p1, Lcmep;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lanwm;->d:Lcmep;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lajoj;->a(Lajok;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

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

.method public final e(Lbxr;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lanwm;->c:Lamtn;

    .line 2
    .line 3
    invoke-virtual {p1}, Lamtn;->b()Lcmds;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lanwh;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lanwh;-><init>(Lanwm;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lanwm;->d:Lcmep;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcmep;->c(Lcmeq;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final synthetic g()Lajop;
    .locals 0

    .line 1
    sget-object p0, Lajop;->b:Lajop;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic gA()V
    .locals 0

    .line 1
    invoke-static {p0}, Lajoj;->b(Lajok;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic gz(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lanwm;->b:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic jL(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ja(Lbxr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lanwm;->d:Lcmep;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmep;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
