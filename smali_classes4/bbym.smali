.class public final synthetic Lbbym;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lbbyt;

.field public final synthetic b:Lawyd;


# direct methods
.method public synthetic constructor <init>(Lbbyt;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbym;->a:Lbbyt;

    .line 5
    .line 6
    iput-object p2, p0, Lbbym;->b:Lawyd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbbym;->a:Lbbyt;

    .line 2
    .line 3
    check-cast p1, Lj$/util/Optional;

    .line 4
    .line 5
    iget-object p0, p0, Lbbym;->b:Lawyd;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p0}, Lbbyt;->c(Lj$/util/Optional;Lawyd;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
