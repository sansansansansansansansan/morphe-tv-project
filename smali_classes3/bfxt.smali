.class public final Lbfxt;
.super Lbfxu;
.source "PG"


# instance fields
.field public final synthetic a:Lec;


# direct methods
.method public constructor <init>(Lec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfxt;->a:Lec;

    .line 2
    .line 3
    invoke-direct {p0}, Lbfxu;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfxt;->a:Lec;

    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
