.class public final Lzt;
.super Leon;
.source "PG"


# instance fields
.field public final a:Leoj;

.field final synthetic b:Lzv;


# direct methods
.method public constructor <init>(Lzv;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lzt;->b:Lzv;

    .line 2
    .line 3
    invoke-direct {p0}, Leon;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Leoj;

    .line 7
    .line 8
    new-instance v1, Lzs;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lzs;-><init>(Lzv;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Leoj;-><init>(Lzs;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Leoj;->a(Leon;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lzt;->a:Leoj;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected final a(Z)V
    .locals 0

    .line 1
    return-void
.end method
