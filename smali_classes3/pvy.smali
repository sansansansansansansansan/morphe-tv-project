.class public final synthetic Lpvy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lpyi;

.field public final synthetic b:Lqdx;


# direct methods
.method public synthetic constructor <init>(Lpyi;Lqdx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpvy;->a:Lpyi;

    .line 5
    .line 6
    iput-object p2, p0, Lpvy;->b:Lqdx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpvy;->a:Lpyi;

    .line 2
    .line 3
    iget-object p0, p0, Lpvy;->b:Lqdx;

    .line 4
    .line 5
    check-cast p1, Lbypi;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lpyi;->H(Lqdx;Lbypi;)Lbygx;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
