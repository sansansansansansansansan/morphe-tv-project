.class public final Lbymd;
.super Lapwm;
.source "PG"


# instance fields
.field public final a:Lbymg;


# direct methods
.method public constructor <init>(Lbymg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lapwm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbymd;->a:Lbymg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lapwe;)Lapwa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbymd;->b()Lbymf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lbymf;
    .locals 1

    .line 1
    new-instance v0, Lbymf;

    .line 2
    .line 3
    iget-object p0, p0, Lbymd;->a:Lbymg;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbymh;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbymf;-><init>(Lbymh;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
