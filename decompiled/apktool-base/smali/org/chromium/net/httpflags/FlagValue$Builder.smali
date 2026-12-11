.class public final Lorg/chromium/net/httpflags/FlagValue$Builder;
.super Lur0;
.source "r8-map-id-be11ec429448b8d53705f16ee06aa60131d2d861812a060ca24303644b62e37a"

# interfaces
.implements Lorg/chromium/net/httpflags/FlagValueOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/net/httpflags/FlagValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lur0;",
        "Lorg/chromium/net/httpflags/FlagValueOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/chromium/net/httpflags/FlagValue;->k()Lorg/chromium/net/httpflags/FlagValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lur0;-><init>(Lbs0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lorg/chromium/net/httpflags/FlagValue$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllConstrainedValues(Ljava/lang/Iterable;)Lorg/chromium/net/httpflags/FlagValue$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;",
            ">;)",
            "Lorg/chromium/net/httpflags/FlagValue$Builder;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lorg/chromium/net/httpflags/FlagValue;->e(Lorg/chromium/net/httpflags/FlagValue;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public addConstrainedValues(ILorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;)Lorg/chromium/net/httpflags/FlagValue$Builder;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 23
    iget-object v0, p0, Lur0;->instance:Lbs0;

    check-cast v0, Lorg/chromium/net/httpflags/FlagValue;

    .line 24
    invoke-virtual {p2}, Lur0;->build()Lbs0;

    move-result-object p2

    check-cast p2, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 25
    invoke-static {v0, p1, p2}, Lorg/chromium/net/httpflags/FlagValue;->f(Lorg/chromium/net/httpflags/FlagValue;ILorg/chromium/net/httpflags/FlagValue$ConstrainedValue;)V

    return-object p0
.end method

.method public addConstrainedValues(ILorg/chromium/net/httpflags/FlagValue$ConstrainedValue;)Lorg/chromium/net/httpflags/FlagValue$Builder;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 19
    iget-object v0, p0, Lur0;->instance:Lbs0;

    check-cast v0, Lorg/chromium/net/httpflags/FlagValue;

    invoke-static {v0, p1, p2}, Lorg/chromium/net/httpflags/FlagValue;->f(Lorg/chromium/net/httpflags/FlagValue;ILorg/chromium/net/httpflags/FlagValue$ConstrainedValue;)V

    return-object p0
.end method

.method public addConstrainedValues(Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;)Lorg/chromium/net/httpflags/FlagValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue;

    .line 7
    .line 8
    invoke-virtual {p1}, Lur0;->build()Lbs0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lorg/chromium/net/httpflags/FlagValue;->g(Lorg/chromium/net/httpflags/FlagValue;Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public addConstrainedValues(Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;)Lorg/chromium/net/httpflags/FlagValue$Builder;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 21
    iget-object v0, p0, Lur0;->instance:Lbs0;

    check-cast v0, Lorg/chromium/net/httpflags/FlagValue;

    invoke-static {v0, p1}, Lorg/chromium/net/httpflags/FlagValue;->g(Lorg/chromium/net/httpflags/FlagValue;Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;)V

    return-object p0
.end method

.method public clearConstrainedValues()Lorg/chromium/net/httpflags/FlagValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue;

    .line 7
    .line 8
    invoke-static {v0}, Lorg/chromium/net/httpflags/FlagValue;->h(Lorg/chromium/net/httpflags/FlagValue;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getConstrainedValues(I)Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;
    .locals 0

    .line 1
    iget-object p0, p0, Lur0;->instance:Lbs0;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/net/httpflags/FlagValue;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/chromium/net/httpflags/FlagValue;->getConstrainedValues(I)Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getConstrainedValuesCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lur0;->instance:Lbs0;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/net/httpflags/FlagValue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/chromium/net/httpflags/FlagValue;->getConstrainedValuesCount()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getConstrainedValuesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lur0;->instance:Lbs0;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/net/httpflags/FlagValue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/chromium/net/httpflags/FlagValue;->getConstrainedValuesList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public removeConstrainedValues(I)Lorg/chromium/net/httpflags/FlagValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lorg/chromium/net/httpflags/FlagValue;->i(Lorg/chromium/net/httpflags/FlagValue;I)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setConstrainedValues(ILorg/chromium/net/httpflags/FlagValue$ConstrainedValue$Builder;)Lorg/chromium/net/httpflags/FlagValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lur0;->instance:Lbs0;

    .line 5
    .line 6
    check-cast v0, Lorg/chromium/net/httpflags/FlagValue;

    .line 7
    .line 8
    invoke-virtual {p2}, Lur0;->build()Lbs0;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lorg/chromium/net/httpflags/FlagValue$ConstrainedValue;

    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lorg/chromium/net/httpflags/FlagValue;->j(Lorg/chromium/net/httpflags/FlagValue;ILorg/chromium/net/httpflags/FlagValue$ConstrainedValue;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public setConstrainedValues(ILorg/chromium/net/httpflags/FlagValue$ConstrainedValue;)Lorg/chromium/net/httpflags/FlagValue$Builder;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lur0;->copyOnWrite()V

    .line 19
    iget-object v0, p0, Lur0;->instance:Lbs0;

    check-cast v0, Lorg/chromium/net/httpflags/FlagValue;

    invoke-static {v0, p1, p2}, Lorg/chromium/net/httpflags/FlagValue;->j(Lorg/chromium/net/httpflags/FlagValue;ILorg/chromium/net/httpflags/FlagValue$ConstrainedValue;)V

    return-object p0
.end method
