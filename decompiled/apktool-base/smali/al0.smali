.class public final Lal0;
.super Lvt;


# instance fields
.field public A:I

.field public final synthetic B:Lbl0;

.field public C:Ljava/lang/Object;

.field public D:Lwk0;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbl0;Lvt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lal0;->B:Lbl0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lvt;-><init>(Ltt;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lal0;->z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lal0;->A:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lal0;->A:I

    .line 9
    .line 10
    iget-object p1, p0, Lal0;->B:Lbl0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lbl0;->z(Lwk0;Lvt;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
