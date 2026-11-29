.class Lbkbd;
.super Lbklc;
.source "PG"


# instance fields
.field final synthetic a:Lbkbg;


# direct methods
.method public constructor <init>(Lbkbg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbkbd;->a:Lbkbg;

    .line 2
    .line 3
    invoke-direct {p0}, Lbklc;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lbkks;
    .locals 0

    .line 1
    iget-object p0, p0, Lbkbd;->a:Lbkbg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lbkbd;->a:Lbkbg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbkbg;->l()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
