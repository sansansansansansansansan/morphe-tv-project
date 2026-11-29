.class final Larxd;
.super Lbeuq;
.source "PG"


# instance fields
.field final synthetic a:Larxe;

.field final synthetic b:Lcmic;


# direct methods
.method public constructor <init>(Larxe;Lcmic;)V
    .locals 0

    .line 1
    iput-object p2, p0, Larxd;->b:Lcmic;

    .line 2
    .line 3
    iput-object p1, p0, Larxd;->a:Larxe;

    .line 4
    .line 5
    invoke-direct {p0}, Lbeuq;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Larxd;->b:Lcmic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmic;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcmic;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Larxd;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Larxd;->a:Larxe;

    .line 2
    .line 3
    const-string v1, "Image preload fails."

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Larxe;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Larxd;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-direct {p0}, Larxd;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
