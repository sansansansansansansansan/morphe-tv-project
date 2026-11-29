.class public final Lcbmt;
.super Lapwm;
.source "PG"


# instance fields
.field private final a:Lcbmw;


# direct methods
.method public constructor <init>(Lcbmw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lapwm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcbmt;->a:Lcbmw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lapwe;)Lapwa;
    .locals 0

    .line 1
    new-instance p1, Lcbmv;

    .line 2
    .line 3
    iget-object p0, p0, Lcbmt;->a:Lcbmw;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcbmx;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcbmv;-><init>(Lcbmx;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
